insert into match (
    season,
    match_number,
    datetime,
    place,
    puskas,
    winner
) values (
    3,
    8,
    '2026-12-06 11:00:00',
    'Cantoblanco',
    33,
    1 -- 1 = blanco, 2 = negro, NULL = empate
);

insert into match_player (id_match, id_player, team, goals, own_goals)
values
    (65, 7, 1, 3, 0),
    (65, 10, 1, 5, 0),
    (65, 6, 1, 0, 0),
    (65, 13, 1, 1, 0),
    (65, 3, 1, 2, 0),
    (65, 33, 1, 2, 0),
    (65, 14, 2, 1, 0),
    (65, 4, 2, 1, 0),
    (65, 1, 2, 1, 0),
    (65, 19, 2, 1, 0),
    (65, 2, 2, 4, 0),
    (65, 37, 2, 2, 0);
