create database company;
use company;
create table employee(id int, name varchar(20), title varchar(20), DOB date, hiredate date ,salary bigint);
insert into employee values(101,'chandu', 'software', '2004-11-15', '2024-02-03',50000),(102,'subbu', 'hardware', '2003-09-18','2025-06-14',30000),(103,'raji', 'IT', '2002-05-29', '2025-05-14', 40000),(104,'abhi', 'cyber security', '2006-02-17','2026-07-22',45000),(105,'akki', 'air host', '2004-02-17', '2024-07-18',70000);
select * from employee;



	