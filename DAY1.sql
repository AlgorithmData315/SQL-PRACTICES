-- ###-----Database School
-- 1.CREATE TABLE---

-- -- ###-----Database School
-- -- 1.CREATE TABLE---

-- CREATE TABLE students(
-- student_id INT PRIMARY KEY,
-- name VARCHAR(40) NOT NULL,
-- age INT CHECK (age >= 5),
-- city VARCHAR(50) DEFAULT 'Pune'
-- -- );
-- SELECT * FROM students


-- ============================================
-- 3. BASIC SELECT
-- ============================================
-- SELECT * FROM students
-- - SELECT name, city FROM students
-- -- SELECT name AS student_name, city AS location FROM students
-- SELECT DISTINCT city FROM students
-- SELECT * FROM students LIMIT 4


 -- ============================================
-- 4. FILTERING
-- ============================================
-- SELECT * FROM students WHERE city = 'Pune' AND age > 15
-- SELECT * FROM students WHERE city = 'Pune'
-- SELECT * FROM students WHERE age > 15
-- SELECT * FROM students WHERE city = 'Pune' OR age = 16
-- SELECT * FROM students WHERE NOT city = 'Pune'
-- SELECT * FROM students WHERE city IN ('Pune','Delhi')
-- SELECT * FROM students WHERE city NOT IN('Pune','Delhi')
-- SELECT * FROM students WHERE age BETWEEN 15 AND 16
SELECT * FROM students;
Output:
