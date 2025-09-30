
-- Task 6: Subqueries and Nested Queries

-- 1. Scalar Subquery: Find employees who earn more than the average salary
SELECT emp_id, emp_name, salary
FROM employees
WHERE salary > (SELECT AVG(salary) FROM employees);

-- 2. IN with Subquery: List employees who work in departments located in 'New York'
SELECT emp_name
FROM employees
WHERE dept_id IN (
    SELECT dept_id FROM departments WHERE location = 'New York'
);

-- 3. EXISTS with Correlated Subquery: Find departments that have at least one employee
SELECT dept_name
FROM departments d
WHERE EXISTS (
    SELECT 1 FROM employees e WHERE e.dept_id = d.dept_id
);

-- 4. Nested Subquery in SELECT: Show each employee’s salary and the difference from avg salary
SELECT emp_name,
       salary,
       salary - (SELECT AVG(salary) FROM employees) AS diff_from_avg
FROM employees;

-- 5. Subquery in FROM (Derived Table): Get departments with average salary greater than 50000
SELECT dept_id, avg_salary
FROM (
    SELECT dept_id, AVG(salary) AS avg_salary
    FROM employees
    GROUP BY dept_id
) AS dept_avg
WHERE avg_salary > 50000;
