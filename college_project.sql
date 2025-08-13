-- ================================================
-- Project: College Student Database
-- Author: [Your Name]
-- Description: A MySQL project for managing and 
--              querying student records in a college.
-- ================================================

-- 1. Create the database
CREATE DATABASE college;

-- 2. Select the database to use
USE college;

-- 3. Create the 'student' table
CREATE TABLE student (
    rollno INT PRIMARY KEY,         -- Unique roll number for each student
    name VARCHAR(50) NOT NULL,      -- Student's full name
    marks INT NOT NULL,             -- Marks scored by the student
    grade VARCHAR(1),               -- Grade (A-F)
    city VARCHAR(20)                -- City of residence
);

-- 4. Insert sample student records
INSERT INTO student (rollno, name, marks, grade, city) VALUES
(101, 'Anil',    78, 'C', 'Pune'),
(102, 'Bhumika', 93, 'A', 'Mumbai'),
(103, 'Chetan',  85, 'B', 'Mumbai'),
(104, 'Dhriv',   96, 'A', 'Delhi'),
(105, 'Emanuel', 12, 'F', 'Delhi'),
(106, 'Farah',   82, 'B', 'Delhi');

-- 5. Retrieve names and marks of all students
SELECT name, marks
FROM student;

-- 6. Retrieve all details of students scoring more than 80 marks
SELECT *
FROM student
WHERE marks > 80;
