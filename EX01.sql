CREATE DATABASE ss07_ex01;
USE ss07_ex01;

SELECT title, price
FROM Courses
WHERE price IN (
    SELECT price 
    FROM Courses 
    WHERE instructor_id = 5 
);