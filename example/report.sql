-- Rank unwatched films in a preferred genre.
SELECT film,rating
FROM observations
WHERE genre = 'Drama' AND watched = 0
ORDER BY rating DESC,film;
