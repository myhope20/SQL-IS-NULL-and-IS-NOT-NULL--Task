use Mohan01;
CREATE TABLE STD5(Student_ID INT AUTO_INCREMENT PRIMARY KEY, Name VARCHAR(50), Department varchar(50), Age int, Marks int);
insert into STD5(Student_id,Name,Department,Age,Marks)values(101,'Mohan','CSE',32,70)
insert into STD5(Student_id,Name,Department,Age,Marks) values('Naresh','ECE',29,80),('Dhivya','IT',28,90),('Janani','EEE',26,null),('Vibhisha','Civil',26,92),('Manigandan','Mech',27,null);
select*from STD5;
Select * From STD5 where Marks is Null;
Select * From STD5 where Marks is Not Null;
