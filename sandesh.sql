-- deleting the existing databases using drop syntax 
drop database sandesh;
drop database classroom;
drop database college;
drop database kathmanduUniversity;
drop database rent;
drop database new_schema;

-- creating new database using create and using use and creating table.  
create database man;
use man;
create table properties(
name varchar(100),
height float,
weight float,
skin_colour varchar(50)
);
-- inserting elements inside of the existing table in exact format on which it is created by default 
insert into properties (name, height,weight,skin_colour)values("sandesh shrestha", 5.11, 63, "brown");

-- displaying the properties table of database named man.
select * from  properties;

-- creating new another database
create database dog;
use dog;
create table breed(
breed_name varchar(50),
breed_name2 text
);
insert into breed values("german shephard","golden retirever");
select * from breed;

-- creating database and then making table directly linking to the db-laptop without using "USE" by using . operator
create database laptop;
create table laptop.properties(
RAM int,
Display_inch float
);
use laptop;
insert into properties  values(16,15.3);
select * from properties;

