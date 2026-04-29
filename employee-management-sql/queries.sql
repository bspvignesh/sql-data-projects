-- Highest salary in each department
SELECT department, MAX(salary) AS max_salary
FROM employees
GROUP BY department;

-- Employees with salary > 50000
SELECT * FROM employees
WHERE salary > 50000;

-- Count employees per department
SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department;