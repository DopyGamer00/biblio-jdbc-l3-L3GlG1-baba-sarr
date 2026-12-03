-- 1. 5 Categories
INSERT INTO category (label) VALUES
('Informatique'),
('Mathématiques'),
('Littérature africaine'),
('Économie & Gestion'),
('Réseaux & Sécurité');

-- 2. 10 Auteurs
INSERT INTO author (last_name, first_name, nationality) VALUES
('Martin', 'Robert C.', 'Américaine'),
('Bloch', 'Joshua', 'Américaine'),
('Tanenbaum', 'Andrew S.', 'Américaine'),
('Ba', 'Mariama', 'Sénégalaise'),
('Diop', 'Cheikh Anta', 'Sénégalaise'),
('Sembène', 'Ousmane', 'Sénégalaise'),
('Cormen', 'Thomas H.', 'Américaine'),
('Piketty', 'Thomas', 'Française'),
('Gamma', 'Erich', 'Suisse'),
('Stallings', 'William', 'Américaine');

-- 3. 30 Livres (respect de available_copies <= total_copies)
INSERT INTO book (isbn, title, publication_year, publisher, page_count, total_copies, available_copies, category_id, author_id) VALUES
('978-0132350884', 'Clean Code', 2008, 'Prentice Hall', 464, 5, 4, 1, 1),
('978-0134494166', 'Clean Architecture', 2017, 'Prentice Hall', 432, 4, 3, 1, 1),
('978-0137081073', 'The Clean Coder', 2011, 'Prentice Hall', 256, 3, 3, 1, 1),
('978-0134685991', 'Effective Java', 2018, 'Addison-Wesley', 416, 6, 4, 1, 2),
('978-0321336781', 'Java Puzzlers', 2005, 'Addison-Wesley', 312, 2, 2, 1, 2),
('978-0201633610', 'Design Patterns', 1994, 'Addison-Wesley', 395, 4, 3, 1, 9),
('978-0262033848', 'Introduction to Algorithms', 2009, 'MIT Press', 1312, 5, 4, 1, 7),
('978-0262533058', 'Algorithms Unlocked', 2013, 'MIT Press', 240, 3, 3, 1, 7),
('978-0133591620', 'Modern Operating Systems', 2014, 'Pearson', 1136, 4, 3, 1, 3),
('978-0132126953', 'Computer Networks', 2010, 'Pearson', 960, 5, 4, 5, 3),
('978-0133594140', 'Structured Computer Organization', 2012, 'Pearson', 800, 3, 3, 1, 3),
('978-0134444284', 'Cryptography and Network Security', 2017, 'Pearson', 768, 4, 3, 5, 10),
('978-0134092669', 'Operating Systems: Internals', 2017, 'Pearson', 800, 3, 3, 1, 10),
('978-0133970777', 'Data and Computer Communications', 2013, 'Pearson', 888, 3, 2, 5, 10),
('978-2723604307', 'Une si longue lettre', 1979, 'NEA', 165, 6, 5, 3, 4),
('978-2723608305', 'Un chant écarlate', 1981, 'NEA', 251, 4, 4, 3, 4),
('978-2708705319', 'Nations nègres et culture', 1954, 'Présence Africaine', 564, 5, 4, 3, 5),
('978-2708703940', 'Antériorité des civilisations nègres', 1967, 'Présence Africaine', 317, 3, 3, 3, 5),
('978-2708704152', 'Civilisation ou barbarie', 1981, 'Présence Africaine', 526, 3, 3, 3, 5),
('978-2266026079', 'Les Bouts de bois de Dieu', 1960, 'Presses Pocket', 381, 6, 5, 3, 6),
('978-2708701700', 'Le Mandat', 1966, 'Présence Africaine', 190, 4, 4, 3, 6),
('978-2708703551', 'Xala', 1973, 'Présence Africaine', 171, 4, 3, 3, 6),
('978-2021082289', 'Le Capital au XXIe siècle', 2013, 'Seuil', 976, 4, 3, 4, 8),
('978-2021338041', 'Capital et Idéologie', 2019, 'Seuil', 1232, 3, 3, 4, 8),
('978-2707152503', 'Introduction à la macroéconomie', 2016, 'La Découverte', 128, 5, 5, 4, 8),
('978-2100778454', 'Algèbre linéaire et applications', 2018, 'Dunod', 576, 5, 5, 2, 7),
('978-2100790258', 'Analyse mathématique L1-L2', 2019, 'Dunod', 640, 4, 4, 2, 7),
('978-2100812349', 'Probabilités et Statistiques', 2020, 'Dunod', 420, 5, 5, 2, 7),
('978-0135957059', 'The Pragmatic Programmer', 2019, 'Addison-Wesley', 352, 4, 4, 1, 1),
('978-0134757599', 'Refactoring', 2018, 'Addison-Wesley', 448, 3, 3, 1, 2);

-- 4. 15 Étudiants
INSERT INTO student (student_number, last_name, first_name, email, program, level) VALUES
('ETU2026001', 'Sarr', 'Baba', 'baba.sarr@isi.sn', 'Génie Logiciel', 'L3'),
('ETU2026002', 'Ndiaye', 'Aminata', 'aminata.ndiaye@isi.sn', 'Génie Logiciel', 'L3'),
('ETU2026003', 'Diallo', 'Mamadou', 'mamadou.diallo@isi.sn', 'Réseaux & Télécoms', 'L3'),
('ETU2026004', 'Fall', 'Fatou', 'fatou.fall@isi.sn', 'Génie Logiciel', 'L2'),
('ETU2026005', 'Sow', 'Ousmane', 'ousmane.sow@isi.sn', 'Sécurité Informatique', 'M1'),
('ETU2026006', 'Gueye', 'Aïssatou', 'aissatou.gueye@isi.sn', 'Génie Logiciel', 'L1'),
('ETU2026007', 'Ba', 'Ibrahima', 'ibrahima.ba@isi.sn', 'Data Science', 'M2'),
('ETU2026008', 'Faye', 'Marième', 'marieme.faye@isi.sn', 'Gestion', 'L2'),
('ETU2026009', 'Sy', 'Cheikh', 'cheikh.sy@isi.sn', 'Génie Logiciel', 'L3'),
('ETU2026010', 'Thiam', 'Khadija', 'khadija.thiam@isi.sn', 'Réseaux & Télécoms', 'L1'),
('ETU2026011', 'Cissé', 'Abdoulaye', 'abdoulaye.cisse@isi.sn', 'Sécurité Informatique', 'M1'),
('ETU2026012', 'Kane', 'Ndèye', 'ndeye.kane@isi.sn', 'Génie Logiciel', 'L3'),
('ETU2026013', 'Mbaye', 'Moussa', 'moussa.mbaye@isi.sn', 'Data Science', 'M1'),
('ETU2026014', 'Diouf', 'Seynabou', 'seynabou.diouf@isi.sn', 'Gestion', 'L3'),
('ETU2026015', 'Touré', 'Alioune', 'alioune.toure@isi.sn', 'Génie Logiciel', 'L2');

-- 5. 20 Emprunts (9 rendus + 7 en cours à temps + 4 en retard)
INSERT INTO loan (student_id, book_id, loan_date, due_date, return_date, penalty) VALUES
-- 9 emprunts déjà rendus (return_date NOT NULL)
(1, 3, CURRENT_DATE - 30, CURRENT_DATE - 16, CURRENT_DATE - 18, 0),
(2, 5, CURRENT_DATE - 28, CURRENT_DATE - 14, CURRENT_DATE - 15, 0),
(3, 8, CURRENT_DATE - 25, CURRENT_DATE - 11, CURRENT_DATE - 9, 200),
(4, 11, CURRENT_DATE - 22, CURRENT_DATE - 8, CURRENT_DATE - 10, 0),
(5, 13, CURRENT_DATE - 20, CURRENT_DATE - 6, CURRENT_DATE - 6, 0),
(6, 16, CURRENT_DATE - 19, CURRENT_DATE - 5, CURRENT_DATE - 7, 0),
(7, 18, CURRENT_DATE - 18, CURRENT_DATE - 4, CURRENT_DATE - 1, 300),
(8, 21, CURRENT_DATE - 17, CURRENT_DATE - 3, CURRENT_DATE - 4, 0),
(9, 24, CURRENT_DATE - 16, CURRENT_DATE - 2, CURRENT_DATE - 3, 0),

-- 7 emprunts en cours non en retard (return_date IS NULL, due_date >= CURRENT_DATE)
(1, 1, CURRENT_DATE - 3, CURRENT_DATE + 11, NULL, 0),
(1, 4, CURRENT_DATE - 2, CURRENT_DATE + 12, NULL, 0),
(2, 2, CURRENT_DATE - 5, CURRENT_DATE + 9, NULL, 0),
(3, 10, CURRENT_DATE - 4, CURRENT_DATE + 10, NULL, 0),
(4, 15, CURRENT_DATE - 1, CURRENT_DATE + 13, NULL, 0),
(5, 12, CURRENT_DATE - 6, CURRENT_DATE + 8, NULL, 0),
(6, 20, CURRENT_DATE - 2, CURRENT_DATE + 12, NULL, 0),

-- 4 emprunts en retard (return_date IS NULL, due_date < CURRENT_DATE)
(10, 4, CURRENT_DATE - 20, CURRENT_DATE - 6, NULL, 0),
(11, 6, CURRENT_DATE - 18, CURRENT_DATE - 4, NULL, 0),
(12, 7, CURRENT_DATE - 25, CURRENT_DATE - 11, NULL, 0),
(13, 9, CURRENT_DATE - 17, CURRENT_DATE - 3, NULL, 0);