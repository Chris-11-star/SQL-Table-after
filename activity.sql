CREATE TABLE students (
    id INTEGER PRIMARY KEY,
    name TEXT,
    grade INTEGER
);

INSERT INTO students (id, name, grade) VALUES (1, 'Alice', 8);
INSERT INTO students (id, name, grade) VALUES (2, 'Bob', 7);
INSERT INTO students (id, name, grade) VALUES (3, 'Charlie', 9);
INSERT INTO students (id, name, grade) VALUES (4, 'Diana', 6);
INSERT INTO students (id, name, grade) VALUES (5, 'Evan', 8);

SELECT * FROM students WHERE grade >= 8;
