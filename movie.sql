CREATE TABLE movieinfo(
    movie_id int primary key,
    movie_name varchar(255),
    mlanguage varchar(100),
    rating decimal(3,1),
    releaseyear int
);



insert into movieinfo(movie_id,movie_name,mlanguage,rating,releaseyear) values
(41," the last of us","english",7.8,2014),
(21," the rowdy one","hindi",8.2,2021),
(1,"mickey mouse the movie","english",9.1,1956),
(5," ek bacha hai","hindi",8.3,2025);

select * from movieinfo;

select * FROM movieinfo WHERE rating > 8.0;

select * FROM movieinfo WHERE releaseyear > 2020;

select * FROM movieinfo WHERE  mlanguage = 'hindi';

DROP TABLE movieinfo;