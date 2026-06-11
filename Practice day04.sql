CREATE DATABASE DPA_SCHOOL;
USE DPA_SCHOOL;

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    course VARCHAR(50),
    fees INT
);

INSERT INTO students VALUES
(1,'Amit',20,'Male','Delhi','Python',15000),
(2,'Priya',21,'Female','Mumbai','Java',18000),
(3,'Rahul',22,'Male','Lucknow','Python',15000),
(4,'Neha',20,'Female','Kanpur','C++',12000),
(5,'Rohan',23,'Male','Delhi','Java',18000),
(6,'Anjali',21,'Female','Lucknow','Python',15000),
(7,'Vikas',22,'Male','Agra','C++',12000),
(8,'Pooja',20,'Female','Delhi','Python',15000),
(9,'Arjun',24,'Male','Mumbai','Java',18000),
(10,'Kajal',21,'Female','Kanpur','C++',12000),
(11,'Deepak',22,'Male','Lucknow','Python',15000),
(12,'Sneha',20,'Female','Agra','Java',18000),
(13,'Mohit',23,'Male','Delhi','C++',12000),
(14,'Riya',21,'Female','Lucknow','Python',15000),
(15,'Nitin',22,'Male','Kanpur','Java',18000),
(16,'Simran',20,'Female','Delhi','Python',15000),
(17,'Abhishek',23,'Male','Agra','C++',12000),
(18,'Aarti',21,'Female','Mumbai','Java',18000),
(19,'Karan',22,'Male','Lucknow','Python',15000),
(20,'Meena',20,'Female','Kanpur','C++',12000),
(21,'Sanjay',24,'Male','Delhi','Java',18000),
(22,'Nisha',21,'Female','Agra','Python',15000),
(23,'Rakesh',22,'Male','Lucknow','C++',12000),
(24,'Shreya',20,'Female','Mumbai','Java',18000),
(25,'Manoj',23,'Male','Kanpur','Python',15000),
(26,'Payal',21,'Female','Delhi','C++',12000),
(27,'Aakash',22,'Male','Agra','Java',18000),
(28,'Divya',20,'Female','Lucknow','Python',15000),
(29,'Yash',24,'Male','Mumbai','C++',12000),
(30,'Komal',21,'Female','Delhi','Java',18000),
(31,'Ravi',22,'Male','Kanpur','Python',15000),
(32,'Sakshi',20,'Female','Agra','C++',12000),
(33,'Varun',23,'Male','Lucknow','Java',18000),
(34,'Tina',21,'Female','Mumbai','Python',15000),
(35,'Harsh',22,'Male','Delhi','C++',12000),
(36,'Jyoti',20,'Female','Kanpur','Java',18000),
(37,'Ashish',24,'Male','Agra','Python',15000),
(38,'Pallavi',21,'Female','Lucknow','C++',12000),
(39,'Saurabh',22,'Male','Mumbai','Java',18000),
(40,'Reena',20,'Female','Delhi','Python',15000),
(41,'Gaurav',23,'Male','Kanpur','C++',12000),
(42,'Muskan',21,'Female','Agra','Java',18000),
(43,'Tarun',22,'Male','Lucknow','Python',15000),
(44,'Nandini',20,'Female','Mumbai','C++',12000),
(45,'Aman',24,'Male','Delhi','Java',18000),
(46,'Kirti',21,'Female','Kanpur','Python',15000),
(47,'Shubham',22,'Male','Agra','C++',12000),
(48,'Isha',20,'Female','Lucknow','Java',18000),
(49,'Aditya',23,'Male','Mumbai','Python',15000),
(50,'Tanvi',21,'Female','Delhi','C++',12000);

# QUESTION PRATICE DAY03
SELECT * FROM STUDENTS;
SELECT student_name from students;
select * from students where city = 'Delhi';
select * from students where age > 21;
SELECT * from students where city = 'delhi' and age >21;
select * from students where fees between 12000 and 15000;
select count(*) from students;
select max(fees) from students;
select min(fees) from students;
select avg(fees) from students;
select distinct city from students;
select sum(fees) from students;
select * from students limit 10;
select * from students  order by age asc;
select * from students order by fees desc;
select * from students where student_name like 'a%';
select * from students where student_name like '%a';
select * from students where course = 'python';
select * from students where city= 'delhi' or city = 'mumbai';
select * from students where city in ('lucknow','delhi','agra');
