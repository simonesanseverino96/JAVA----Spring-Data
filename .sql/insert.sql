INSERT INTO authors (firstname, lastname, email) value ("Vincenzo", "Bianchi", "vincblanche@example.com");
INSERT INTO authors (firstname, lastname, email) value ("Antonio", "Rossi", "antonred@example.com");
INSERT INTO posts (title, body, publish_date, author_id)
SELECT 'Lorem ipsum .......',
    'Ciao',
    null,
    id
FROM authors
where firstname = 'Vincenzo'
    and lastname = 'Bianchi';
INSERT INTO posts (title, body, publish_date, author_id)
SELECT 'Lorem ipsum .......',
    'Non sono Ciao',
    null,
    id
FROM authors
where firstname = 'Vincenzo'
    and lastname = 'Bianchi';
INSERT INTO comments(email, body, date, post_id) value (
        'antonred@example.com',
        "Lorem ipsum .......",
        "20210101",
        1
    ),
    (
        "vincblanche@example.com",
        "Lorem ipsum .......",
        "20210101",
        2
    );