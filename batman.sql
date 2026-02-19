create database batman;
use  batman;
create table DC(
S_N0 INT primary key,
name varchar(30),
power varchar(100),
colour varchar(100),
position varchar(100)
);
insert into DC values (1,"superman","steel","blue","1"),
(2,"batman","dark","darkblue","2"),
(3,"flash","speed","red","3"),
(4,"ww","women","red","4");
select* from DC;
update DC set salary="50000" where S_N0=1;

select * from DC where  colour= "red";
select * from DC where name like "b%n";
alter table DC add salary varchar(100) unique;
update DC set salary="45000" where S_N0=2;
update DC set salary="41000" where S_N0=3;
update DC set salary="40000" where S_N0=4;
alter table DC add gender varchar(100) not null;
update DC set gender="male" where S_N0=2;
update DC set gender="male" where S_N0=1;
update DC set gender="male" where S_N0=3;
update DC set gender="female" where S_N0=4;
update dc set gender ="idk" where S_N0<="3";
alter table DC drop gender;
insert into DC (S_N0,name,power,colour,position) values (5,"spiderman","spidy","r&b","5");
update DC set salary="44000" where S_N0=5;
delete from DC where salary="44000";
update DC set salary="42500" where S_N0=4;
select S_N0,salary from DC;
select distinct name from DC;
select* from DC order by S_N0 ;
