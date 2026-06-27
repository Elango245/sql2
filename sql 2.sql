create database Shop;
use Shop;
create table Shopping(
ShopCode int primary key ,
ShopName varchar(15) not null,
ProductName varchar(10) not null,
Price int check (Price>=1)
);
desc Shopping;
insert into Shopping values (52,'PUMA','Shoe',1200);
insert into Shopping values (55,'CROMA','Mobile',20000);
insert into Shopping values (60,'TITAN','Watch',2500);
insert into Shopping values (62,'DECATHLON','Football',1200);

select * from SHOPPING;