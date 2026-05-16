CREATE TABLE IF NOT EXISTS students (
    student_num TEXT PRIMARY KEY,
    student_name TEXT,
    student_grade REAL,
    total_assignments NUM
);


INSERT INTO students (student_num, student_name, student_grade, total_assignments)
VALUES ("1", "Jon", 100, 2), ("2", "Jonathon", 96.6, 4), 
("3", "Ema", 89.99, 5), ("4", "Max", 81, 10), ("5", "Mathew", 75, 1);

SELECT COUNT(student_num) AS total_students FROM students;

SELECT AVG(student_grade) AS average_grades FROM students;

SELECT SUM(total_assignments) AS total_assignments FROM students;

/* Find sum and avg and count */