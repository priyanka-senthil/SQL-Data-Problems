SELECT user_id, datediff(max(date(post_date)), min(date(post_date))) as days_between FROM posts
where year(post_date) = 2021
group by user_id
having count(*) > 1;

