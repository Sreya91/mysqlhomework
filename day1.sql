INSERT INTO books(id,title,author,price,genre)
  VALUES (6, 'The Great Gatsby', 'F. Scott Fitzgerald', 350, 'Fiction'),
   (7, 'A Brief History of Time', 'Stephen Hawking', 500, 'Science'),
   (8, 'The Da Vinci Code', 'Dan Brown', 450, 'Fiction'),
   (9, 'Sapiens: A Brief History of Humankind', 'Yuval Noah Harari', 600, 'History'),
   (10, 'The Alchemist', 'Paulo Coelho', 300, 'Fiction');
   SELECT * FROM books WHERE price > 400;
   SELECT * FROM books WHERE genre IN ('History','Science','Fiction');
   SELECT * FROM books WHERE title = ' The Great Gatsby ';
   SELECT * FROM books WHERE author <> 'Dan Brown';