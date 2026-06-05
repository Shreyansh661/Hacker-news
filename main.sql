--CREATE TABLE Hacker_news(
--    sno int PRIMARY KEY,
--    country text,
--    type text,
--    companies text,
--    target text
--);

--insert into Hacker_news
--values  (105,'USA','Cyber attck','Stryker','employee devices & company systems'),
--        (221,'USA','Ransome wear','Meta','company systems'),
--        (543,'Germany','Ransome wear','Gib Gmbh','cooperative information'),
--        (842,'USA','Unauthorised access','Care Cloud','medical records'),
--        (642,'USA','Unauthorised access','Open Ai','employee devices & company systems');

SELECT * FROM Hacker_news;

SELECT country as "Crountry",
count(*) as "number of attacks"
from Hacker_news
WHERE country = 'USA'
GROUP by country;

SELECT country as "Crountry",
count(*) as "number of attacks"
from Hacker_news
WHERE country = 'Germany'
GROUP by country;

SELECT type as "Type of attack",
count(*) as "number of attacks",
target as "Target area"
from Hacker_news
GROUP by type;

SELECT country as "countriess most attacked",
count(*) as "number of attacks"
from Hacker_news
GROUP BY country;