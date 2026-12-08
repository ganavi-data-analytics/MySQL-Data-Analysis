
-- ==========================================
-- PROJECT: MySQL Data Analysis
-- AUTHOR: Ganavi TN
-- FILE: 01_SQL_Basics.sql
-- TOPIC: SQL Basics
-- ==========================================

-- 1. Display a simple message
SELECT 'Hello, MySQL!' AS MESSAGE;

-- 2. Perform arithmetic operations
SELECT
    10 + 20 AS ADDITION,
    50 - 20 AS SUBTRACTION,
    10 * 5 AS MULTIPLICATION,
    100 / 10 AS DIVISION;

-- 3. Display current date
SELECT CURRENT_DATE() AS TODAY_DATE;

-- 4. Display current date and time
SELECT NOW() AS CURRENT_DATE_TIME;

-- 5. Display MySQL version
SELECT VERSION() AS MYSQL_VERSION;

-- 6. Display distinct values (example)
SELECT DISTINCT 'Data Analyst' AS CAREER_ROLE;

-- 7. Use column aliases
SELECT
    50000 AS MONTHLY_SALARY,
    50000 * 12 AS ANNUAL_SALARY;

-- 8. Display a calculated value
SELECT
    50000 + 5000 AS TOTAL_INCOME;

-- 9. Display string concatenation
SELECT CONCAT('Ganavi', ' ', 'TN') AS FULL_NAME;
