select c.course_name, t.full_name
from courses c
left join teachers t on c.teacher_id = t.id;

select *
from students
where year(date_of_birth) = 2005;

select s.id, s.full_name, e.score
from enrollments e
join students s on e.student_id = s.id
join courses c on e.course_id = c.id
where c.course_name = 'Lập trình Web'
order by e.score desc;

select s.full_name, c.course_name, t.full_name
from enrollments e
join students s on e.student_id = s.id
join courses c on e.course_id = c.id
left join teachers t on c.teacher_id = t.id;