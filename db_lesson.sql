課題に使ったクエリ一覧
<Q1>
 DESC departments;

<Q2>
 DESC people;

<Q3>
 INSERT INTO departments (name) VALUES (name);
 INSERT INTO people (name, email, age, gender,department_id) VALUES ('松本',null,46,1,12)
 INSERT INTO reports(content,person_id)VALUES('',1)

<Q4>
 SELECT * FROM people;
 SELECT * FROM departments;
 SELECT * FROM people where department_id is null;
 UPDATE people SET department_id = 13 where person_id = 1;

<Q5>
 SELECT * FROM people where gender =1 ORDER BY age DESC;

<Q6>
 peopleテーブルのdepartment_idが1の名前、年齢、メールアドレスのカラムを取得し、いつだれが更新したか確認しようとしている。

<Q7>
 SELECT * FROM people WHERE age BETWEEN 40 AND 50 AND gender = 1 OR BETWEEN 20 AND 30 AND gender = 2;

<Q8>
 SELECT * FROM people WHERE department_id = 12 ORDER BY age ASC;

<Q9>
 SELECT AVG(age) AS average_age FROM people WHERE department_id = 13 AND gender =2;

<Q10>
 SELECT p.person_id, p.name,p.department_id, r.content FROM people p LEFT OUTER JOIN reports r USING (person_id);

<Q11>
 SELECT p.person_id, p.name,p.department_id, r.content FROM people p LEFT OUTER JOIN reports r USING (person_id) WHERE content is null;