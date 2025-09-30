
# SQL Task 6 – Subqueries & Nested Queries

## 📌 Objective
Practice using **subqueries** in SELECT, WHERE, and FROM clauses.

## 📂 Files
- `task6_queries.sql` → contains all required SQL queries
- `README.md` → interview question answers + explanation

## ✅ Interview Question Answers

1. **What is a subquery?**  
   A query inside another SQL query, used to fetch intermediate results.

2. **Difference between subquery and join?**  
   - **Join:** Combines data from multiple tables in a single query result.  
   - **Subquery:** A query nested inside another query, used for filtering or calculations.

3. **What is a correlated subquery?**  
   A subquery that depends on values from the outer query. It runs once for each row of the outer query.

4. **Can subqueries return multiple rows?**  
   Yes, but only with operators like `IN`, `ANY`, or `ALL`. A scalar subquery must return a single value.

5. **How does EXISTS work?**  
   It checks whether the subquery returns any row. Returns TRUE if at least one row exists.

6. **How is performance affected by subqueries?**  
   Correlated subqueries may be slower because they execute multiple times, while joins are often more efficient.

7. **What is scalar subquery?**  
   A subquery that returns a single value (one row, one column).

8. **Where can we use subqueries?**  
   In `SELECT`, `WHERE`, `FROM`, and even in `HAVING` clauses.

9. **Can a subquery be in FROM clause?**  
   Yes, it is called a derived table.

10. **What is a derived table?**  
    A subquery in the `FROM` clause, treated as a temporary table.

## 🚀 Submission
1. Push both files to a new GitHub repo (e.g., `SQL-Task6-Subqueries`).
2. Add screenshots if possible.
3. Submit the repo link in the Google Form provided.
