-- Database: Student table with multiple Table Task

-- DROP DATABASE IF EXISTS "Student table with multiple Table Task";

CREATE DATABASE "Student table with multiple Table Task"

create table student (
id serial primary key,
name varchar not null,
subject varchar not null,
branch varchar not null,
age integer not null,
phone varchar default not null
)
select * from student 

insert into student (id,name,subject,branch,age,phone)
values (1,'saloni','cf','mca',21,9999999999)

select * from student

insert into student (id,name,subject,branch,age,phone)
values (2,'saloni','cf','mca',21,9999999997);
insert into student (id,name,subject,branch,age,phone)
values (3,'mona','html','mca',20,999999998);

select * from student

insert into student (id,name,subject,branch,age,phone)
values (4,'monika','dbms','mca',23,9999999910);
insert into student (id,name,subject,branch,age,phone)
values (5,'manali','rm','mca',24,9999999911);

select * from student

insert into student (id,name,subject,branch,age,phone)
values (6,'mithali','os','cs',25,9999999912);
insert into student (id,name,subject,branch,age,phone)
values (7,'monali','nm','ds',26,9999999913);
insert into student (id,name,subject,branch,age,phone)
values (8,'manshi','java','ai',27,9999999914);
insert into student (id,name,subject,branch,age,phone)
values (9,'monakshi','corejava','it',28,9999999915);
insert into student (id,name,subject,branch,age,phone)
values (10,'monaliak','c++','electric',29,9999999916);

select * from student

insert into student (id,name,subject,branch,age,phone)
values (11,'minal','os','mechanical',30,9999999917);
insert into student (id,name,subject,branch,age,phone)
values (41,'nisha','python','civil',12,9000000018);
insert into student (id,name,subject,branch,age,phone)
values (42,'aarti','java','it',13,9000000019);
insert into student (id,name,subject,branch,age,phone)
values (43,'simran','dbms','cs',14,9000000020);
insert into student (id,name,subject,branch,age,phone)
values (44,'riya','cn','ai',15,9000000021);
insert into student (id,name,subject,branch,age,phone)
values (45,'tanu','ai','ds',16,9000000022);
insert into student (id,name,subject,branch,age,phone)
values (46,'payal','ml','robotics',17,9000000023);
insert into student (id,name,subject,branch,age,phone)
values (47,'sonal','os','biotech',18,9000000024);
insert into student (id,name,subject,branch,age,phone)
values (48,'reema','toc','mechanical',19,9000000025);
insert into student (id,name,subject,branch,age,phone)
values (49,'khushi','testing','electrical',20,9000000026);

select * from student

insert into student (id,name,subject,branch,age,phone)
values (50,'avni','iot','electronics',21,9000000027);
insert into student (id,name,subject,branch,age,phone)
values (51,'vaishali','datascience','civil',22,9000000028);
insert into student (id,name,subject,branch,age,phone)
values (52,'prachi','java','mechanical',23,9000000029);
insert into student (id,name,subject,branch,age,phone)
values (53,'kiran','dbms','electronics',24,9000000030);
insert into student (id,name,subject,branch,age,phone)
values (54,'sonam','cn','it',25,9000000031);
insert into student (id,name,subject,branch,age,phone)
values (55,'pooja','python','cs',26,9000000032);
insert into student (id,name,subject,branch,age,phone)
values (56,'nikita','ml','ai',27,9000000033);
insert into student (id,name,subject,branch,age,phone)
values (57,'sakshi','cloud','ds',28,9000000034);
insert into student (id,name,subject,branch,age,phone)
values (58,'jyoti','webtech','robotics',29,9000000035);
insert into student (id,name,subject,branch,age,phone)
values (59,'anaya','iot','biotech',30,9000000036);

select * from student

insert into student (id,name,subject,branch,age,phone)
values (60,'janhavi','bigdata','agriculture',31,9000000037);
insert into student (id,name,subject,branch,age,phone)
values (61,'vaishali','datascience','civil',22,9000000028);
insert into student (id,name,subject,branch,age,phone)
values (62,'prachi','java','mechanical',23,9000000029);
insert into student (id,name,subject,branch,age,phone)
values (63,'kiran','dbms','electronics',24,9000000030);
insert into student (id,name,subject,branch,age,phone)
values (64,'sonam','cn','it',25,9000000031);
insert into student (id,name,subject,branch,age,phone)
values (65,'pooja','python','cs',26,9000000032);
insert into student (id,name,subject,branch,age,phone)
values (66,'nikita','ml','ai',27,9000000033);
insert into student (id,name,subject,branch,age,phone)
values (67,'sakshi','cloud','ds',28,9000000034);
insert into student (id,name,subject,branch,age,phone)
values (68,'jyoti','webtech','robotics',29,9000000035);
insert into student (id,name,subject,branch,age,phone)
values (69,'anaya','iot','biotech',30,9000000036);
values (79,'tanvi','python-adv','aeronautical',40,9000000046);
insert into student (id,name,subject,branch,age,phone);
values (80,'sanjana','ml-adv','electronics',41,9000000047);

SELECT * FROM student;

create table employee (
    id serial primary key,
    name text not null,
    salary float not null,
    city text not null,
    join_date date,
    dep text not null
);
select * from employee

insert into employee (id,name,salary,city,join_date,dep) values
(1,'ravi',25000,'mumbai','2022-01-05','sales'),
(2,'meera',28000,'pune','2022-01-10','hr'),
(3,'rahul',30000,'nagpur','2022-01-15','it'),
(4,'sana',27000,'thane','2022-01-20','support'),
(5,'aisha',26000,'nashik','2022-01-25','sales'),
(6,'amit',29000,'mumbai','2022-02-02','it'),
(7,'neha',31000,'pune','2022-02-07','admin'),
(8,'vikas',24000,'nagpur','2022-02-11','sales'),
(9,'kiran',25500,'thane','2022-02-18','support'),
(10,'sneha',32000,'mumbai','2022-02-22','hr')

select * from employee

insert into employee (id,name,salary,city,join_date,dep) values
(51,'arjun',33000,'pune','2022-03-01','it'),
(12,'tara',26000,'nashik','2022-03-05','sales'),
(13,'manoj',28000,'nagpur','2022-03-08','support'),
(14,'hina',35000,'thane','2022-03-11','admin'),
(15,'rohit',29000,'mumbai','2022-03-15','hr'),
(16,'kajal',27000,'pune','2022-03-18','sales'),
(17,'deepak',31000,'nashik','2022-03-22','it'),
(18,'preeti',24500,'nagpur','2022-03-25','support'),
(19,'sunny',26500,'thane','2022-03-28','sales'),
(20,'riya',30000,'mumbai','2022-04-02','admin');

select * from employee

insert into employee (id,name,salary,city,join_date,dep) values
(21,'ankit',28000,'pune','2022-04-05','it'),
(22,'shreya',25500,'nagpur','2022-04-10','sales'),
(23,'gaurav',27500,'thane','2022-04-12','support'),
(24,'karishma',31500,'nashik','2022-04-15','hr'),
(25,'lucky',29500,'mumbai','2022-04-18','it'),
(26,'monika',26500,'pune','2022-04-20','sales'),
(27,'tarun',28500,'nagpur','2022-04-23','support'),
(28,'sonam',34500,'thane','2022-04-27','admin'),
(29,'jeevan',25500,'mumbai','2022-05-01','sales'),
(30,'pari',30500,'nashik','2022-05-04','hr');

select * from employee

insert into employee (id,name,salary,city,join_date,dep) values
(31,'chetan',32000,'mumbai','2022-05-08','it'),
(32,'disha',26000,'pune','2022-05-12','support'),
(33,'mahesh',28500,'nagpur','2022-05-15','sales'),
(34,'simran',33000,'nashik','2022-05-18','admin'),
(35,'yogesh',27500,'thane','2022-05-22','hr'),
(36,'tina',29000,'mumbai','2022-05-25','sales'),
(37,'suresh',26500,'nagpur','2022-05-29','support'),
(38,'anita',31000,'pune','2022-06-02','it'),
(39,'vinay',29500,'thane','2022-06-05','sales'),
(40,'goldy',32500,'nashik','2022-06-09','hr'),
(44,'sahil',30000,'pune','2022-06-22','admin'),
(45,'jaya',28000,'nashik','2022-06-25','hr'),
(46,'raj',29500,'mumbai','2022-06-28','it'),
(47,'nidhi',26500,'thane','2022-07-02','support'),
(48,'imran',31000,'nagpur','2022-07-06','sales'),
(49,'ritu',29000,'pune','2022-07-09','hr'),
(50,'adesh',34000,'mumbai','2022-07-12','admin');

select * from employee

insert into employee (id,name,salary,city,join_date,dep)
values (41,'jaanvi',27000,'mumbai','2022-06-12','support'),
(42,'arvind',28500,'nagpur','2022-06-16','it');

select * from employe

create table patient (
  patient_id serial primary key,
  name text not null,
  age int,
  gender text,
  admission_date date not null,
  city text
)
select * from patient 
 
insert into patient (patient_id,name,age,gender,admission_date,city) 
values (1,'arjun',25,'male','2022-01-05','mumbai'),
(2,'meera',30,'female','2022-01-07','pune'),
(3,'rahul',28,'male','2022-01-10','nagpur'),
(4,'sana',32,'female','2022-01-12','thane'),
(5,'vikram',40,'male','2022-01-15','nashik'),
(6,'neha',22,'female','2022-01-18','mumbai'),
(7,'amit',35,'male','2022-01-21','pune'),
(8,'kajal',27,'female','2022-01-25','nagpur'),
(9,'manish',29,'male','2022-01-28','thane'),
(10,'riya',24,'female','2022-02-01','mumbai'),
(11,'suresh',38,'male','2022-02-04','pune'),
(12,'divya',31,'female','2022-02-07','nagpur'),
(13,'harsh',26,'male','2022-02-10','nashik'),
(14,'tina',23,'female','2022-02-13','thane'),
(15,'karan',34,'male','2022-02-16','mumbai'),
(16,'pinky',28,'female','2022-02-19','pune'),
(17,'yogesh',37,'male','2022-02-22','nagpur'),
(18,'aisha',25,'female','2022-02-25','thane'),
(19,'deepak',33,'male','2022-02-28','nashik'),
(20,'simran',26,'female','2022-03-03','mumbai'),
(21,'imran',36,'male','2022-03-06','nagpur'),
(22,'jyoti',29,'female','2022-03-09','thane'),
(23,'rohit',31,'male','2022-03-12','pune'),
(24,'naina',27,'female','2022-03-15','mumbai'),
(25,'sahil',24,'male','2022-03-18','nashik'),
(26,'priya',28,'female','2022-03-21','pune'),
(27,'mahesh',39,'male','2022-03-24','nagpur'),
(28,'zoya',23,'female','2022-03-27','thane'),
(29,'ankit',32,'male','2022-03-30','mumbai'),
(30,'rihan',30,'male','2022-04-02','nashik'),
(31,'pooja',26,'female','2022-04-05','pune'),
(32,'arvind',45,'male','2022-04-08','nagpur'),
(33,'sonali',33,'female','2022-04-11','thane'),
(34,'vivek',41,'male','2022-04-14','mumbai'),
(35,'komal',29,'female','2022-04-17','nashik'),
(36,'jatin',38,'male','2022-04-20','pune'),
(37,'riya',24,'female','2022-04-23','nagpur'),
(38,'kiran',36,'female','2022-04-26','thane'),
(39,'samir',28,'male','2022-04-29','mumbai'),
(40,'lavina',22,'female','2022-05-02','pune'),
(41,'tarun',34,'male','2022-05-05','nagpur'),
(42,'esha',27,'female','2022-05-08','nashik'),
(43,'gaurav',31,'male','2022-05-11','mumbai'),
(44,'minu',25,'female','2022-05-14','thane'),
(45,'varun',29,'male','2022-05-17','nagpur'),
(46,'disha',30,'female','2022-05-20','pune'),
(47,'anil',33,'male','2022-05-23','mumbai'),
(48,'hina',28,'female','2022-05-26','nashik'),
(49,'sunny',40,'male','2022-05-29','thane'),
(50,'sakshi',24,'female','2022-06-01','nagpur');

select * from patient

create table doctor (
    doctor_id serial primary key,
    name text not null,
    specialist text not null,
    experience int not null,
    fees float not null,
    city text not null
)
select * from doctor

insert into doctor (doctor_id,name,specialist,experience,fees,city) values
(1,'arjun sharma','cardiologist',12,800,'mumbai'),
(2,'meera joshi','dermatologist',8,600,'pune'),
(3,'rahul verma','neurologist',10,900,'nagpur'),
(4,'sana khan','gynecologist',7,700,'thane'),
(5,'vikram patil','orthopedic',15,1000,'nashik'),
(6,'neha shinde','dentist',5,500,'mumbai'),
(7,'amit deshmukh','pediatrician',9,650,'pune'),
(8,'kajal naik','ent specialist',6,550,'nagpur'),
(9,'manish singh','psychiatrist',11,850,'thane'),
(10,'riya pandey','eye specialist',4,450,'mumbai'),
(11,'suresh pawar','cardiologist',14,950,'pune'),
(12,'divya reddy','dentist',3,400,'nagpur'),
(13,'harsh mehta','orthopedic',13,920,'nashik'),
(14,'tina shah','gynecologist',6,600,'thane'),
(15,'karan malhotra','neurologist',16,1200,'mumbai'),
(16,'pinky jain','dermatologist',5,480,'pune'),
(17,'yogesh kumar','pediatrician',12,750,'nagpur'),
(18,'aisha ali','ent specialist',4,430,'thane'),
(19,'deepak chaudhary','psychiatrist',9,780,'nashik'),
(20,'simran kaur','eye specialist',7,620,'mumbai'),
(21,'imran khan','cardiologist',10,870,'nagpur'),
(22,'jyoti mishra','dentist',2,350,'thane'),
(23,'rohit patel','orthopedic',8,700,'pune'),
(24,'naina sharma','gynecologist',9,820,'mumbai'),
(25,'sahil singh','neurologist',7,750,'nashik'),
(26,'priya kumari','dermatologist',4,420,'pune'),
(27,'mahesh dubey','pediatrician',11,780,'nagpur'),
(28,'zoya siddiqui','ent specialist',3,380,'thane'),
(29,'ankit yadav','eye specialist',5,500,'mumbai'),
(30,'rihan kapoor','psychiatrist',10,840,'nashik'),
(31,'pooja desai','dentist',6,520,'pune'),
(32,'arvind joshi','orthopedic',18,1300,'nagpur'),
(33,'sonali gaikwad','gynecologist',7,690,'thane'),
(34,'vivek chaudhari','neurologist',14,1100,'mumbai'),
(35,'komal patil','dermatologist',8,640,'nashik'),
(36,'jatin kale','pediatrician',9,720,'pune'),
(37,'riya sheikh','ent specialist',4,390,'nagpur'),
(38,'kiran ahire','eye specialist',6,530,'thane'),
(39,'samir deshmukh','orthopedic',13,980,'mumbai'),
(40,'lavina rao','gynecologist',5,580,'pune'),
(41,'tarun joshi','neurologist',11,950,'nagpur'),
(42,'esha wagh','dermatologist',6,560,'nashik'),
(43,'gaurav koli','pediatrician',10,800,'mumbai'),
(44,'minu thakur','dentist',3,370,'thane'),
(45,'varun more','ent specialist',7,610,'nagpur'),
(46,'disha gupte','eye specialist',5,510,'pune'),
(47,'anil sharma','psychiatrist',12,860,'mumbai'),
(48,'hina pathak','gynecologist',6,600,'nashik'),
(49,'sunny pawar','orthopedic',9,740,'thane'),
(50,'sakshi tiwari','dentist',4,420,'nagpur');

select * from doctor

create table course (
    course_id int not null primary key,
    course_name varchar not null,
    course_fee int not null,
    duration_months int not null,
    start_date date not null,
    is_active boolean not null
)

select * from course

insert into course (course_id,course_name,course_fee,duration_months,start_date,is_active) values
(1,'web development',8000,3,'2024-01-10',true),
(2,'python basics',6000,2,'2024-02-05',true),
(3,'java fundamentals',7500,3,'2024-03-01',true),
(4,'data science',12000,4,'2024-01-20',true),
(5,'full stack',20000,6,'2024-04-15',true),
(6,'sql essentials',4000,1,'2024-05-01',true),
(7,'c programming',5000,2,'2024-02-15',true),
(8,'c++ programming',5500,2,'2024-03-10',true),
(9,'android development',15000,4,'2024-06-01',true),
(10,'machine learning',18000,5,'2024-03-25',true),
(11,'digital marketing',9000,3,'2024-01-18',true),
(12,'graphic design',8500,3,'2024-02-20',true),
(13,'ui ux design',14000,4,'2024-03-12',true),
(14,'cloud computing',16000,3,'2024-04-01',true),
(15,'networking basics',7000,2,'2024-05-12',true),
(16,'ethical hacking',13000,3,'2024-06-20',true),
(17,'cyber security',16000,4,'2024-07-10',true),
(18,'tally prime',5000,2,'2024-01-22',true),
(19,'ms office',3000,1,'2024-02-10',true),
(20,'excel advanced',3500,1,'2024-03-15',true),
(21,'react js',9000,2,'2024-04-10',true),
(22,'node js',9000,2,'2024-05-18',true),
(23,'php development',7500,3,'2024-06-01',true),
(24,'bootstrap',3000,1,'2024-01-05',true),
(25,'javascript basics',6000,2,'2024-02-22',true),
(26,'html css',2500,1,'2024-03-02',true),
(27,'devops',17000,4,'2024-04-25',true),
(28,'aws basics',9000,2,'2024-05-30',true),
(29,'data analytics',15000,4,'2024-06-10',true),
(30,'communication skills',2000,1,'2024-01-28',true),
(31,'english speaking',3500,2,'2024-02-16',true),
(32,'ai fundamentals',10000,3,'2024-03-22',true),
(33,'power bi',8000,2,'2024-04-14',true),
(34,'tableau',8500,2,'2024-05-06',true),
(35,'computer basics',2000,1,'2024-06-16',true),
(36,'iot basics',10000,3,'2024-07-08',true),
(37,'robotics',20000,4,'2024-01-19',true),
(38,'blockchain basics',14000,3,'2024-02-25',true),
(39,'mobile repairing',9000,3,'2024-03-07',true),
(40,'animation',15000,4,'2024-04-11',true),
(41,'video editing',10000,3,'2024-05-21',true),
(42,'photography',7000,2,'2024-06-15',true),
(43,'content writing',4000,1,'2024-01-30',true),
(44,'seo',6000,2,'2024-02-27',true),
(45,'business analytics',16000,4,'2024-03-19',true),
(46,'finance basics',7000,2,'2024-04-17',true),
(47,'stock trading',5000,1,'2024-05-07',true),
(48,'cloud security',15000,3,'2024-06-13',true),
(49,'testing basics',6500,2,'2024-07-03',true),
(50,'software testing',9000,3,'2024-01-12',true);

select * from course

create table product (
    product_id int not null primary key,
    product_name varchar not null,
    category varchar not null,
    price int not null,
    stock int not null,
    supplier varchar not null
) 

select * from product

insert into product (product_id, product_name, category, price, stock, supplier) values
(1, 'pen', 'stationery', 10, 100, 'abc supplies'),
(2, 'pencil', 'stationery', 5, 200, 'abc supplies'),
(3, 'notebook', 'stationery', 50, 150, 'rk traders'),
(4, 'eraser', 'stationery', 3, 300, 'abc supplies'),
(5, 'marker', 'stationery', 25, 120, 'rk traders'),
(6, 'bottle', 'kitchen', 120, 80, 'fresh mart'),
(7, 't-shirt', 'clothing', 350, 60, 'city fashion'),
(8, 'mouse', 'electronics', 500, 40, 'tech world'),
(9, 'keyboard', 'electronics', 900, 30, 'tech world'),
(10, 'charger', 'electronics', 300, 50, 'mobile hub'),
(11, 'headphones', 'electronics', 700, 20, 'mobile hub'),
(12, 'usb cable', 'electronics', 150, 70, 'tech world'),
(13, 'power bank', 'electronics', 1200, 25, 'mobile hub'),
(14, 'coffee mug', 'kitchen', 80, 90, 'fresh mart'),
(15, 'plate set', 'kitchen', 500, 40, 'fresh mart'),
(16, 'bed sheet', 'home', 600, 50, 'home comfort'),
(17, 'pillow', 'home', 300, 70, 'home comfort'),
(18, 'curtain', 'home', 450, 35, 'home comfort'),
(19, 'soap', 'cosmetics', 40, 200, 'beauty care'),
(20, 'shampoo', 'cosmetics', 180, 100, 'beauty care'),
(21, 'face wash', 'cosmetics', 140, 110, 'beauty care'),
(22, 'body lotion', 'cosmetics', 220, 80, 'beauty care'),
(23, 'hair oil', 'cosmetics', 120, 90, 'beauty care'),
(24, 'toothpaste', 'cosmetics', 90, 130, 'health mart'),
(25, 'toothbrush', 'cosmetics', 30, 180, 'health mart'),
(26, 'hand sanitizer', 'health', 50, 140, 'health mart'),
(27, 'tablet stand', 'electronics', 250, 40, 'tech world'),
(28, 'phone cover', 'electronics', 150, 200, 'mobile hub'),
(29, 'screen guard', 'electronics', 100, 180, 'mobile hub'),
(30, 'usb adapter', 'electronics', 350, 45, 'tech world'),
(31, 'jeans', 'clothing', 900, 50, 'city fashion'),
(32, 'jacket', 'clothing', 1500, 20, 'city fashion'),
(33, 'shoes', 'clothing', 1200, 25, 'city fashion'),
(34, 'cap', 'clothing', 150, 70, 'city fashion'),
(35, 'socks', 'clothing', 60, 100, 'city fashion'),
(36, 'fan', 'electronics', 1600, 15, 'cool tech'),
(37, 'iron', 'electronics', 900, 18, 'cool tech'),
(38, 'lamp', 'home', 350, 40, 'home comfort'),
(39, 'mirror', 'home', 500, 30, 'home comfort'),
(40, 'wall clock', 'home', 450, 20, 'home comfort'),
(41, 'rice cooker', 'kitchen', 1800, 10, 'fresh mart'),
(42, 'knife set', 'kitchen', 300, 60, 'fresh mart'),
(43, 'lunch box', 'kitchen', 250, 75, 'fresh mart'),
(44, 'milk powder', 'grocery', 350, 80, 'daily mart'),
(45, 'biscuit', 'grocery', 30, 200, 'daily mart'),
(46, 'tea pack', 'grocery', 120, 150, 'daily mart'),
(47, 'sugar', 'grocery', 45, 180, 'daily mart'),
(48, 'salt', 'grocery', 20, 300, 'daily mart'),
(49, 'oil bottle', 'grocery', 150, 90, 'daily mart'),
(50, 'dal', 'grocery', 110, 110, 'daily mart')

 select * from product

create table book (
    book_id int not null primary key,
    title varchar not null,
    author varchar not null,
    genre varchar not null,
    price int not null,
    publisher varchar not null
)

select * from book

insert into book (book_id, title, author, genre, price, publisher) values
(1, 'the lost world', 'arthur conan doyle', 'adventure', 250, 'classic press'),
(2, 'time machine', 'h. g. wells', 'science fiction', 300, 'classic press'),
(3, 'pride and prejudice', 'jane austen', 'romance', 280, 'modern publishers'),
(4, 'emma', 'jane austen', 'romance', 260, 'modern publishers'),
(5, 'hamlet', 'william shakespeare', 'drama', 200, 'heritage books'),
(6, 'othello', 'william shakespeare', 'drama', 220, 'heritage books'),
(7, 'the alchemist', 'paulo coelho', 'fiction', 350, 'harper books'),
(8, 'veronika decides to die', 'paulo coelho', 'fiction', 320, 'harper books'),
(9, 'wings of fire', 'a. p. j. abdul kalam', 'biography', 400, 'india press'),
(10, 'my journey', 'a. p. j. abdul kalam', 'biography', 380, 'india press'),
(11, 'harry potter and the sorcerers stone', 'j. k. rowling', 'fantasy', 450, 'bloomsbury'),
(12, 'harry potter and the chamber of secrets', 'j. k. rowling', 'fantasy', 480, 'bloomsbury'),
(13, 'the hobbit', 'j. r. r. tolkien', 'fantasy', 500, 'harpercollins'),
(14, 'the lord of the rings', 'j. r. r. tolkien', 'fantasy', 550, 'harpercollins'),
(15, 'the diary of a young girl', 'anne frank', 'biography', 300, 'heritage books'),
(16, 'the great gatsby', 'f. scott fitzgerald', 'classic', 320, 'penguin'),
(17, 'the catcher in the rye', 'j. d. salinger', 'classic', 330, 'penguin'),
(18, 'to kill a mockingbird', 'harper lee', 'classic', 350, 'penguin'),
(19, 'the secret', 'rhonda byrne', 'self help', 400, 'simons publication'),
(20, 'the power of your subconscious mind', 'joseph murphy', 'self help', 280, 'simons publication'),
(21, 'atomic habits', 'james clear', 'self help', 500, 'cornerstone'),
(22, 'rich dad poor dad', 'robert kiyosaki', 'finance', 350, 'warner books'),
(23, 'think and grow rich', 'napoleon hill', 'self help', 300, 'warner books'),
(24, 'deep work', 'cal newport', 'self help', 420, 'grand central'),
(25, 'digital minimalism', 'cal newport', 'self help', 430, 'grand central'),
(26, 'it ends with us', 'colleen hoover', 'romance', 350, 'atrium'),
(27, 'it starts with us', 'colleen hoover', 'romance', 360, 'atrium'),
(28, 'the fault in our stars', 'john green', 'romance', 330, 'dutton books'),
(29, 'paper towns', 'john green', 'fiction', 300, 'dutton books'),
(30, 'the silent patient', 'alex michaelides', 'thriller', 450, 'celadon'),
(31, 'gone girl', 'gillian flynn', 'thriller', 480, 'crown'),
(32, 'the girl on the train', 'paula hawkins', 'thriller', 470, 'riverhead'),
(33, 'the da vinci code', 'dan brown', 'mystery', 500, 'doubleday'),
(34, 'angels and demons', 'dan brown', 'mystery', 520, 'doubleday'),
(35, 'inferno', 'dan brown', 'mystery', 540, 'doubleday'),
(36, 'the firm', 'john grisham', 'legal thriller', 350, 'dell'),
(37, 'a time to kill', 'john grisham', 'legal thriller', 360, 'dell'),
(38, 'the kite runner', 'khaled hosseini', 'drama', 400, 'riverhead'),
(39, 'a thousand splendid suns', 'khaled hosseini', 'drama', 420, 'riverhead'),
(40, '1984', 'george orwell', 'dystopian', 300, 'penguin'),
(41, 'animal farm', 'george orwell', 'dystopian', 280, 'penguin'),
(42, 'the psychology of money', 'morgan housel', 'finance', 450, 'harriman'),
(43, 'ikigai', 'hector garcia', 'self help', 380, 'penguin'),
(44, 'sapiens', 'yuval noah harari', 'history', 600, 'harper'),
(45, 'homo deus', 'yuval noah harari', 'history', 650, 'harper'),
(46, 'the subtle art of not giving a f*ck', 'mark manson', 'self help', 420, 'harperone'),
(47, 'everything is f*cked', 'mark manson', 'self help', 430, 'harperone'),
(48, 'the power of habit', 'charles duhigg', 'self help', 390, 'random house'),
(49, 'outliers', 'malcolm gladwell', 'psychology', 450, 'little brown'),
(50, 'blink', 'malcolm gladwell', 'psychology', 430, 'little brown')

select * from book

create table medicine (
    medicine_id int not null primary key,
    medicine_name varchar not null,
    type varchar not null,
    price int not null,
    stock int not null,
    manufacturer varchar not null
) 

select * from medicine 

insert into medicine (medicine_id, medicine_name, type, price, stock, manufacturer) values
(1, 'paracetamol', 'tablet', 20, 200, 'health pharma'),
(2, 'ibuprofen', 'tablet', 30, 180, 'health pharma'),
(3, 'amoxicillin', 'capsule', 60, 150, 'care labs'),
(4, 'cetirizine', 'tablet', 15, 220, 'medicare'),
(5, 'azithromycin', 'tablet', 90, 100, 'care labs'),
(6, 'vitamin c', 'tablet', 40, 250, 'nutri health'),
(7, 'vitamin d3', 'capsule', 50, 200, 'nutri health'),
(8, 'becosules', 'capsule', 45, 180, 'sun pharma'),
(9, 'disprin', 'tablet', 10, 300, 'medicare'),
(10, 'dolo 650', 'tablet', 25, 260, 'micro labs'),
(11, 'crocin', 'tablet', 20, 270, 'gsk'),
(12, 'zincovit', 'tablet', 55, 140, 'apex pharma'),
(13, 'combiflam', 'tablet', 35, 200, 'sanofi'),
(14, 'orlis', 'capsule', 75, 90, 'sun pharma'),
(15, 'pantoprazole', 'tablet', 55, 160, 'cadila'),
(16, 'omeprazole', 'capsule', 50, 150, 'cadila'),
(17, 'ranitidine', 'tablet', 30, 120, 'ranbaxy'),
(18, 'metformin', 'tablet', 40, 140, 'cipla'),
(19, 'atorvastatin', 'tablet', 65, 130, 'cipla'),
(20, 'aspirin', 'tablet', 12, 200, 'gsk'),
(21, 'losartan', 'tablet', 70, 90, 'sun pharma'),
(22, 'telmisartan', 'tablet', 80, 80, 'sun pharma'),
(23, 'amlodipine', 'tablet', 25, 200, 'cadila'),
(24, 'levocetirizine', 'tablet', 20, 220, 'micro labs'),
(25, 'montelukast', 'tablet', 50, 160, 'cipla'),
(26, 'cough syrup', 'syrup', 90, 100, 'medicare'),
(27, 'fever syrup', 'syrup', 80, 110, 'health pharma'),
(28, 'calpol syrup', 'syrup', 85, 120, 'gsk'),
(29, 'pain relief spray', 'spray', 140, 70, 'ranbaxy'),
(30, 'antiseptic liquid', 'liquid', 120, 90, 'health care'),
(31, 'detol liquid', 'liquid', 110, 100, 'reckitt'),
(32, 'moov cream', 'cream', 80, 130, 'reckitt'),
(33, 'volini gel', 'gel', 150, 75, 'sun pharma'),
(34, 'burnol', 'cream', 60, 95, 'dr morepen'),
(35, 'iodex', 'cream', 90, 85, 'gsk'),
(36, 'antifungal powder', 'powder', 70, 100, 'care labs'),
(37, 'baby powder', 'powder', 150, 90, 'johnsons'),
(38, 'surgical spirit', 'liquid', 65, 85, 'medicare'),
(39, 'glucose d', 'powder', 120, 150, 'dabar'),
(40, 'electral', 'powder', 55, 140, 'fdc'),
(41, 'saline water', 'liquid', 35, 110, 'care labs'),
(42, 'insulin', 'injection', 450, 40, 'novonordisk'),
(43, 'vitamin b12 injection', 'injection', 80, 70, 'sun pharma'),
(44, 'rabeprazole', 'tablet', 60, 160, 'lupin'),
(45, 'diclofenac', 'tablet', 25, 190, 'cipla'),
(46, 'ketoconazole', 'cream', 95, 85, 'medicare'),
(47, 'betadine', 'ointment', 110, 90, 'win medicare'),
(48, 'silverex', 'gel', 150, 70, 'sun pharma'),
(49, 'revital h', 'capsule', 180, 60, 'sun pharma'),
(50, 'b complex', 'tablet', 45, 200, 'apex pharma')

select * from medicine

create table hostel (
    hostel_id int not null primary key,
    hostel_name varchar not null,
    room_no int not null,
    capacity int not null,
    warden_name varchar not null,
    fees int not null
)

select * from hostel

insert into hostel (hostel_id,hostel_name,room_no,capacity,warden_name,fees) values
(1,'green hostel',101,3,'mr sharma',25000),
(2,'green hostel',102,4,'mr sharma',25000),
(3,'green hostel',103,3,'mr sharma',25000),
(4,'green hostel',104,4,'mr sharma',25000),
(5,'green hostel',105,3,'mr sharma',25000),

(6,'blue hostel',201,2,'mrs mehta',30000),
(7,'blue hostel',202,3,'mrs mehta',30000),
(8,'blue hostel',203,2,'mrs mehta',30000),
(9,'blue hostel',204,3,'mrs mehta',30000),
(10,'blue hostel',205,4,'mrs mehta',30000),

(11,'sunrise hostel',301,4,'mr patil',28000),
(12,'sunrise hostel',302,3,'mr patil',28000),
(13,'sunrise hostel',303,4,'mr patil',28000),
(14,'sunrise hostel',304,3,'mr patil',28000),
(15,'sunrise hostel',305,4,'mr patil',28000),

(16,'ladies hostel',101,2,'mrs kapoor',26000),
(17,'ladies hostel',102,3,'mrs kapoor',26000),
(18,'ladies hostel',103,2,'mrs kapoor',26000),
(19,'ladies hostel',104,3,'mrs kapoor',26000),
(20,'ladies hostel',105,2,'mrs kapoor',26000),

(21,'boys hostel',401,4,'mr verma',24000),
(22,'boys hostel',402,3,'mr verma',24000),
(23,'boys hostel',403,4,'mr verma',24000),
(24,'boys hostel',404,3,'mr verma',24000),
(25,'boys hostel',405,4,'mr verma',24000),

(26,'city hostel',501,3,'mr joshi',22000),
(27,'city hostel',502,4,'mr joshi',22000),
(28,'city hostel',503,3,'mr joshi',22000),
(29,'city hostel',504,2,'mr joshi',22000),
(30,'city hostel',505,4,'mr joshi',22000),

(31,'royal hostel',601,3,'mr singh',27000),
(32,'royal hostel',602,4,'mr singh',27000),
(33,'royal hostel',603,3,'mr singh',27000),
(34,'royal hostel',604,4,'mr singh',27000),
(35,'royal hostel',605,3,'mr singh',27000),

(36,'national hostel',701,2,'mrs rao',23000),
(37,'national hostel',702,3,'mrs rao',23000),
(38,'national hostel',703,2,'mrs rao',23000),
(39,'national hostel',704,3,'mrs rao',23000),
(40,'national hostel',705,2,'mrs rao',23000),

(41,'central hostel',801,3,'mr gopal',26000),
(42,'central hostel',802,4,'mr gopal',26000),
(43,'central hostel',803,3,'mr gopal',26000),
(44,'central hostel',804,4,'mr gopal',26000),
(45,'central hostel',805,3,'mr gopal',26000),

(46,'campus hostel',901,4,'mr pandey',25000),
(47,'campus hostel',902,3,'mr pandey',25000),
(48,'campus hostel',903,4,'mr pandey',25000),
(49,'campus hostel',904,3,'mr pandey',25000),
(50,'campus hostel',905,4,'mr pandey',25000)

select * from hostel

create table friends (
    friend_id int not null primary key,
    name varchar not null,
    relation varchar not null default 'best friend',
    hobby varchar not null,
    mobile_password varchar not null default '0000',
    insta_id varchar not null,
    contact_no varchar not null
)

select * from friends

insert into friends (friend_id,name,hobby,insta_id,contact_no) values
(1,'aman','cricket','aman_12','9876543201'),
(2,'riya','drawing','riya.art','9876543202'),
(3,'karan','gaming','karan_op','9876543203'),
(4,'pooja','dancing','pooja_star','9876543204'),
(5,'sahil','football','sahil_09','9876543205'),
(6,'meera','singing','meera.sing','9876543206'),
(7,'dev','travel','dev.travel','9876543207'),
(8,'anjali','reading','anjali_reads','9876543208'),
(9,'rohan','swimming','rohan_swim','9876543209'),
(10,'simran','makeup','simran_glam','9876543210'),
(11,'vikas','gym','vikas_fit','9876543211'),
(12,'sneha','cooking','sneha_cook','9876543212'),
(13,'harsh','carrom','harsh_01','9876543213'),
(14,'priya','shopping','priya_shop','9876543214'),
(15,'mohit','chess','mohit_chess','9876543215'),
(16,'komal','yoga','komal_yoga','9876543216'),
(17,'yash','cycling','yash_cycle','9876543217'),
(18,'divya','baking','divya_bakes','9876543218'),
(19,'nikhil','movies','nikhil_movie','9876543219'),
(20,'kriti','painting','kriti_color','9876543220'),
(21,'ravina','photography','ravina_clicks','9876543221'),
(22,'shivam','running','shivam_run','9876543222'),
(23,'manish','blogging','manish_blog','9876543223'),
(24,'naina','gardening','naina_grow','9876543224'),
(25,'farhan','bike riding','farhan_ride','9876543225'),
(26,'alisha','makeup','alisha_glow','9876543226'),
(27,'tushar','drawing','tushar_draws','9876543227'),
(28,'geeta','cooking','geeta_cook','9876543228'),
(29,'laksh','dj','laksh.dj','9876543229'),
(30,'neeraj','photography','neeraj_photo','9876543230'),
(31,'sana','crafting','sana_craft','9876543231'),
(32,'utkarsh','singing','utkarsh_sing','9876543232'),
(33,'pinki','dancing','pinki_dance','9876543233'),
(34,'ajay','travelling','ajay_travel','9876543234'),
(35,'reema','painting','reema_art','9876543235'),
(36,'tarun','coding','tarun_code','9876543236'),
(37,'khushi','cooking','khushi_food','9876543237'),
(38,'jay','cricket','jay_crick','9876543238'),
(39,'bhumika','singing','bhumika_sing','9876543239'),
(40,'aditya','gaming','aditya_gamer','9876543240'),
(41,'snehal','travelling','snehal_trip','9876543241'),
(42,'om','sketching','om_sketch','9876543242'),
(43,'payal','blogging','payal_blog','9876543243'),
(44,'arjun','badminton','arjun_bad','9876543244'),
(45,'jaya','meditation','jaya_meditate','9876543245'),
(46,'ritik','coding','ritik_dev','9876543246'),
(47,'lavanya','shopping','lavanya_shop','9876543247'),
(48,'kabir','gym','kabir_body','9876543248'),
(49,'mitali','reading','mitali_reads','9876543249'),
(50,'nikita','photography','nikita_clicks','9876543250')
 
select * from friends
