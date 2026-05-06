USE sesson2;
CREATE TABLE customers(
customer_id  int primary key,
fullName varchar(100),
email varchar(100),
age int
);
ALTER TABLE customers
MODIFY COLUMN email varchar(100) not null;
ALTER TABLE customers
ADD CONSTRAINT one_email unique(email);
ALTER TABLE customers
ADD CONSTRAINT check_age check (age>0 and age<150);
