-- My first SQL: create a table for students

CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    course VARCHAR(50)
);

-- Add some students
INSERT INTO students (id, name, age, course) VALUES
(1, 'Marcia', 25, 'SQL Basics'),
(2, 'Thabo', 23, 'SQL Basics'),
(3, 'Lerato', 27, 'Data Analysis');

-- Show all students
SELECT * FROM students;