-- Arithmetic Operators
SELECT 10 + 5 AS Addition;
SELECT 10 - 3 AS Subtraction;
SELECT 4 * 2 AS Multiplication;
SELECT 20 / 4 AS Division;
SELECT 10 % 3 AS Modulus;

-- Comparison Operators
SELECT * FROM students WHERE age >= 18;
SELECT * FROM students WHERE name = 'Ali';
SELECT * FROM students WHERE marks <> 50;

-- Logical Operators
SELECT * FROM students WHERE age > 18 AND gender = 'Male';
SELECT * FROM students WHERE city = 'Dodoma' OR city = 'Arusha';
SELECT * FROM students WHERE NOT (age < 18);

-- BETWEEN and IN
SELECT * FROM students WHERE age BETWEEN 18 AND 25;
SELECT * FROM students WHERE class IN ('Form One', 'Form Two');

-- LIKE and NULL checks
SELECT * FROM students WHERE name LIKE 'J%';
SELECT * FROM students WHERE email IS NOT NULL;
SELECT * FROM students WHERE phone IS NULL;
