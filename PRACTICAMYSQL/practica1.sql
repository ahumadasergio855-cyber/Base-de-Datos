CREATE TABLE teacher(
    id INT NOT NULL AUTO_INCREMENT,
    name VARCHAR(255),
    surname VARCHAR(255),
    primary key(id)
    
);

CREATE TABLE course (
    name VARCHAR(255) NOT NULL,
    hours INT,
    classroom VARCHAR(255),
    vacations VARCHAR(255),
    teacher_id INT,
    primary key (name)
    FOREIGN KEY (teacher_id) REFERENCES teacher(id)
);
