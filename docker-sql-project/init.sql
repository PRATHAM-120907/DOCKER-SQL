-- creating databases

CREATE DATABASE db1;
CREATE DATABASE db2;
CREATE DATABASE db3;

    
-- creating users and an admin 

CREATE USER 'p1'@'%' IDENTIFIED BY 'pass1';
CREATE USER 'p2'@'%' IDENTIFIED BY 'pass2';
CREATE USER 'p3'@'%' IDENTIFIED BY 'pass3';

CREATE USER 'admin'@'%' IDENTIFIED BY 'adminpass';


-- giving permission to users and admin 

GRANT ALL ON db1.* TO 'p1'@'%';
GRANT ALL ON db2.* TO 'p2'@'%';
GRANT ALL ON db3.* TO 'p3'@'%';

GRANT ALL ON db1.* TO 'admin'@'%';
GRANT ALL ON db2.* TO 'admin'@'%';
GRANT ALL ON db3.* TO 'admin'@'%';

FLUSH PRIVILEGES;
