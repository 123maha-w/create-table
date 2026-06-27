CREATE TABLE school (
    SNO TEXT PRIMARY KEY ,
    SNAME TEXT ,
    ID INTEGER,
    AGE INTEGER
);

INSERT INTO school ( SNO , SNAME , ID  ,AGE) VALUES
('grade 7','smith',1223,12),
('grade 4','jones',1094,10),
('grade 8','blake',1334,13),
('grade 7','clarke',1233,12);

SELECT * FROM school;