CREATE TABLE student_details (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(50),
  age INT,
  dept VARCHAR(20)
);
INSERT INTO student_details(name, age, dept)
VALUES
('Rakesh', 22, 'CSE'),
('Pawan', 20, 'ECE'),
('Vijay', 19, 'IT');
SELECT * FROM student_details;
ALTER TABLE student_details
ADD COLUMN phone VARCHAR(15),
ADD COLUMN city VARCHAR(30);
ALTER TABLE student_details
ADD COLUMN rollno INT FIRST;
ALTER TABLE student_details
ADD COLUMN email VARCHAR(50) AFTER name;
DESCRIBE student_details;
SELECT * FROM student_details;
INSERT INTO student_details (name, age, dept, rollno, email, phone, city)
VALUES ('Rakesh', 22, 'CSE', 101, 'rakesh@gmail.com', '9876543210', 'Chennai');
UPDATE student_details
SET rollno = 101,
    email = 'rakesh@gmail.com',
    phone = '9876543210',
    city = 'Chennai'
WHERE id = 1;
SELECT * FROM student_details;
INSERT INTO student_details (name, age, dept, rollno, email, phone, city)
VALUES ('pawan', 25, 'ECE', 102, 'pawan@gmail.com', '9876575656', 'Andhra');
UPDATE student_details
SET rollno = 102,
    email = 'pawan@gmail.com',
    phone = '9876575656',
    city = 'Andhra'
WHERE id = 2;
SELECT * FROM student_details;
INSERT INTO student_details (name, age, dept, rollno, email, phone, city)
VALUES ('vijay', 29, 'IT', 102, 'vijay@gmail.com', '9876575690', 'HYD');
UPDATE student_details
SET rollno = 103,
    email = 'vijay@gmail.com',
    phone = '9876575690',
    city = 'HYD'
WHERE id = 3;
SELECT * FROM student_details;
DELETE FROM student_details
WHERE id IN (4,5,6);
SELECT * FROM student_details;














