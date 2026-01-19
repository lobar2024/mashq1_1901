-- STUDENTS: bahosi 70 dan katta bo‘lganlarni kamayish tartibida chiqarish
CREATE TABLE students (
    id INTEGER PRIMARY KEY,
    name TEXT,
    age INTEGER,
    grade INTEGER
);

SELECT name, grade
FROM students
WHERE grade > 70
ORDER BY grade DESC;
