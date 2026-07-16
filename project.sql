CREATE TABLE community_activities (
    activity_id INT PRIMARY KEY,
    activity_name VARCHAR(50),
    activity_type VARCHAR(30),
    instructor VARCHAR(50),
    participants INT
);

INSERT INTO community_activities(activity_id, activity_name, actvity_type, instructor, participants)VALUES
(101,'Yoga','Fitness','Anita',18),
(102,'Zumba','Fitness','Riya',22),
(103,'Painting','Art','Meera',10),
(104,'Pottery','Art','Rahul',8),
(105,'Football','Sports','Arjun',30),
(106,'Basketball','Sports','Karan',24),
(107,'Badminton','Sports','Neha',16),
(108,'Chess','Indoor Games','Amit',12),
(109,'Cooking','Workshop','Priya',15),
(110,'Photography','Art','Sonia',9),
(111,'Meditation','Wellness','Ramesh',14),
(112,'Dance','Performing Arts','Pooja',20),
(113,'Music','Performing Arts','Kabir',17),
(114,'Gardening','Nature','Seema',11),
(115,'Book Club','Education','Nisha',13);

SELECT * FROM  community_activities

SELECT *
FROM community_activities
WHERE instructor LIKE 'A%';

SELECT *
FROM community_activities
WHERE instructor_name LIKE '%or%';

SELECT activity_name, activity type
FROM community_activities;

SELECT participants
FROM community_activities


