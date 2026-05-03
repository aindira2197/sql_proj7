CREATE TABLE students7 (
    id INT,
    name VARCHAR(50),
    age INT
);

INSERT INTO students7 VALUES
(1, 'Ali', 20),
(2, 'Vali', 22),
(3, 'Hasan', 18);

SELECT AVG(age) FROM students7;
