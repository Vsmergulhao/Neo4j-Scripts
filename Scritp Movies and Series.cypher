// User,  Movie, Series, Genre, Actor, Director
// User WATECHED Movie  RATING como propriedade
// User WATECHED Series  RATING como propriedade
// Actor ACTED_IN Movie
// Actor ACTED_IN Series
// Director DIRECTED Movie
// Director DIRECTED Series
// Movie IN_GENRE Genre
// Series IN_GENRE Genre

MERGE(:User {id: 1, nome: 'Ana'});
MERGE(:User {id: 2, nome: 'Bia'});
MERGE(:User {id: 3, nome: 'Carla'});
MERGE(:User {id: 4, nome: 'Marcos'});
MERGE(:User {id: 5, nome: 'Vinicius'});
MERGE(:User {id: 6, nome: 'Melissa'});
MERGE(:User {id: 7, nome: 'Solange'});
MERGE(:User {id: 8, nome: 'Beth'});
MERGE(:User {id: 9, nome: 'João'});
MERGE(:User {id: 10, nome: 'Maria'});


MERGE(:Genre {id: 1, descricao: 'Drama'});
MERGE(:Genre {id: 2, descricao: "Crime"});
MERGE(:Genre {id: 3, descricao: 'Policial'});
MERGE(:Genre {id: 4, descricao: 'Ação'});
MERGE(:Genre {id: 5, descricao: 'Pós-apocalíptico'});
MERGE(:Genre {id: 6, descricao: 'Biográfico'});
MERGE(:Genre {id: 7, descricao: 'Aventura'});
MERGE(:Genre {id: 8, descricao: 'Comédia'});
MERGE(:Genre {id: 9, descricao: 'Romance'});
MERGE(:Genre {id: 10, descricao: 'Ficção Científica'});
MERGE(:Genre {id: 11, descricao: 'Sátira'});
MERGE(:Genre {id: 12, descricao: 'Histórico'});
MERGE(:Genre {id: 13, descricao: 'Fantasia'});
MERGE(:Genre {id: 14, descricao: 'Neo-Western'});
MERGE(:Genre {id: 15, descricao: 'Terror'});
MERGE(:Genre {id: 16, descricao: 'Falso documentário'});

MERGE(:Movie {id: 1, titulo: 'O Poderoso Chefão'});
MERGE(:Movie {id: 2, titulo: 'Um Sonho de Liberdade'});
MERGE(:Movie {id: 3, titulo: 'Batman: O Cavaleiro das Trevas'});
MERGE(:Movie {id: 4, titulo: 'Pulp Fiction: Tempo de Violência'});
MERGE(:Movie {id: 5, titulo: 'A Lista de Schindler'});
MERGE(:Movie {id: 6, titulo: 'O Senhor dos Anéis: O Retorno do Rei'});
MERGE(:Movie {id: 7, titulo: 'Forrest Gump: O Contador de Histórias'});
MERGE(:Movie {id: 8, titulo: 'A Origem'});
MERGE(:Movie {id: 9, titulo: 'Titanic'});
MERGE(:Movie {id: 10, titulo: 'Matrix'});

MERGE(:Actor {id: 1, nome: 'Marlon Brando'} );
MERGE(:Actor {id: 2, nome: 'Al Pacino'} );
MERGE(:Actor {id: 3, nome: 'Tim Robbins'} );
MERGE(:Actor {id: 4, nome: 'Morgan Freeman'} );
MERGE(:Actor {id: 5, nome: 'Christian Bale'} );
MERGE(:Actor {id: 6, nome: 'John Travolta'} );
MERGE(:Actor {id: 7, nome: 'Samuel L. Jackson'} );
MERGE(:Actor {id: 8, nome: 'Liam Neeson'} );
MERGE(:Actor {id: 9, nome: 'Elijah Wood'} );
MERGE(:Actor {id: 10, nome: 'Leonardo DiCaprio'} );
MERGE(:Actor {id: 11, nome: 'Tom Hanks'} );
MERGE(:Actor {id: 12, nome: 'Kate Winslet'} );
MERGE(:Actor {id: 13, nome: 'Keanu Reeves'} );

MERGE(:Director {id: 1, nome: 'Francis Ford Coppola'});
MERGE(:Director {id: 2, nome: 'Frank Darabont'});
MERGE(:Director {id: 3, nome: 'Christopher Nolan'});
MERGE(:Director {id: 4, nome: 'Quentin Tarantino'});
MERGE(:Director {id: 5, nome: 'Steven Spielberg'});
MERGE(:Director {id: 6, nome: 'Peter Jackson'});
MERGE(:Director {id: 7, nome: 'Robert Zemeckis'});
MERGE(:Director {id: 8, nome: 'James Cameron'});
MERGE(:Director {id: 9, nome: 'Irmãos Wachowski (Lana e Lilly)'});

/*Séries*/
MERGE(:Series {id: 1, titulo: 'Breaking Bad'});
MERGE(:Series {id: 2, titulo: 'Game of Thrones'});
MERGE(:Series {id: 3, titulo: 'Stranger Things'});
MERGE(:Series {id: 4, titulo: 'The Office'});
MERGE(:Series {id: 5, titulo: 'Friends'});
MERGE(:Series {id: 6, titulo: 'Better Call Saul'});
MERGE(:Series {id: 7, titulo: 'The Crown'});
MERGE(:Series {id: 8, titulo: 'The Last of Us'});
MERGE(:Series {id: 9, titulo: 'Peaky Blinders'});
MERGE(:Series {id: 10, titulo: 'Succession'});

MERGE(:Director {id: 10, nome: 'Vince Gilligan'});
MERGE(:Director {id: 11, nome: 'David Benioff, D.B. Weiss'});
MERGE(:Director {id: 12, nome: 'Irmãos Duffer (Matt & Ross Duffer)'});
MERGE(:Director {id: 13, nome: 'Greg Daniels'});
MERGE(:Director {id: 14, nome: 'David Crane'});
MERGE(:Director {id: 15, nome: 'Marta Kauffman'});
MERGE(:Director {id: 16, nome: 'Peter Gould'});
MERGE(:Director {id: 17, nome: 'Peter Morgan'});
MERGE(:Director {id: 18, nome: 'Craig Mazin'});
MERGE(:Director {id: 19, nome: 'Neil Druckmann'});
MERGE(:Director {id: 20, nome: 'Steven Knight'});
MERGE(:Director {id: 21, nome: 'Jesse Armstrong'});

MERGE(:Actor {id: 10, nome: 'Bryan Cranston'} );
MERGE(:Actor {id: 11, nome: 'Emilia Clarke'} );
MERGE(:Actor {id: 12, nome: 'Peter Dinklage'} );
MERGE(:Actor {id: 13, nome: 'Millie Bobby Brown'} );
MERGE(:Actor {id: 14, nome: 'Finn Wolfhard'} );
MERGE(:Actor {id: 15, nome: 'Steve Carell'} );
MERGE(:Actor {id: 16, nome: 'Jennifer Aniston'} );
MERGE(:Actor {id: 17, nome: 'Courteney Cox'} );
MERGE(:Actor {id: 18, nome: 'Lisa Kudrow'} );
MERGE(:Actor {id: 19, nome: 'Matt LeBlanc'} );
MERGE(:Actor {id: 20, nome: 'Matthew Perry'} );
MERGE(:Actor {id: 21, nome: 'David Schwimmer'} );
MERGE(:Actor {id: 22, nome: 'Bob Odenkirk'} );
MERGE(:Actor {id: 23, nome: 'Claire Foy'} );
MERGE(:Actor {id: 24, nome: 'Olivia Colman'} );
MERGE(:Actor {id: 25, nome: 'Imelda Staunton'} );
MERGE(:Actor {id: 26, nome: 'Pedro Pascal'} );
MERGE(:Actor {id: 27, nome: 'Bella Ramsey'} );
MERGE(:Actor {id: 28, nome: 'Cillian Murphy'} );
MERGE(:Actor {id: 29, nome: 'Brian Cox'} );
MERGE(:Actor {id: 3, nome: 'Jeremy Strong'} );

MERGE(:Director {id: 10, nome: 'Vince Gilligan'});
MERGE(:Director {id: 11, nome: 'David Benioff'});
MERGE(:Director {id: 12, nome: 'D.B. Weiss'});
MERGE(:Director {id: 13, nome: 'Irmãos Duffer (Matt & Ross Duffer)'});
MERGE(:Director {id: 14, nome: 'Greg Daniels (desenvolvedor)'});
MERGE(:Director {id: 15, nome: 'David Crane'});
MERGE(:Director {id: 16, nome: 'Marta Kauffman'});
MERGE(:Director {id: 17, nome: 'Vince Gilligan'});
MERGE(:Director {id: 18, nome: 'Peter Gould'});
MERGE(:Director {id: 19, nome: 'Craig Mazin'});
MERGE(:Director {id: 20, nome: 'Neil Druckmann'});
MERGE(:Director {id: 21, nome: 'Steven Knight'});
MERGE(:Director {id: 22, nome: 'Jesse Armstrong'});


//Filme 					Gênero				Ator Principal				Diretor
// 1 O Poderoso Chefão			1 Drama/ 3 Policial			1 Marlon Brando / 2 Al Pacino		1 Francis Ford Coppola
MATCH(mov1: Movie {id: 1})
MATCH(gen1: Genre {id: 1})
MATCH(gen2: Genre {id: 3})
MATCH(act1: Actor {id: 1})
MATCH(dir1: Director {id: 1})
MATCH(act2: Actor {id: 2})
MATCH(use1: User {id: 1})
MERGE(act1)-[:ACTED_IN]->(mov1)-[:IN_GENRE]->(gen1)
MERGE(act2)-[:ACTED_IN]->(mov1)-[:IN_GENRE]->(gen2)
MERGE(dir1)-[:DIRECTED]->(mov1)<-[:WATECHED {rating: 4.9}]-(use1);


// 2 Um Sonho de Liberdade			1 Drama				3 Tim Robbins / 4 Morgan Freeman		2 Frank Darabont
MATCH(mov: Movie {id: 2})
MATCH(gen: Genre {id: 1})
MATCH(act: Actor {id: 3})
MATCH(dir: Director {id: 2})
MATCH(act2: Actor {id: 4})
MATCH(use: User {id: 2})
MERGE(act)-[:ACTED_IN]->(mov)
MERGE(act2)-[:ACTED_IN]->(mov)
MERGE(mov)-[:IN_GENRE]->(gen)
MERGE(mov)<-[:WATECHED {rating: 4.8}]-(use)
MERGE(dir)-[:DIRECTED]->(mov);

//3 Batman: O Cavaleiro das Trevas	4 Ação/ 5 Crime			5 Christian Bale				3 Christopher Nolan
MATCH(mov: Movie {id: 3})
MATCH(gen: Genre {id: 4})
MATCH(gen2: Genre {id: 2})
MATCH(act: Actor {id: 3})
MATCH(dir: Director {id: 3})
MATCH(use: User {id: 3})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(act2)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen2)
MERGE(dir)-[:DIRECTED]->(mov)<-[:WATECHED {rating: 4.7}]-(use);

//4 Pulp Fiction: Tempo de Violência	2 Crime/ 1 Drama			6 John Travolta / 7 Samuel L. Jackson	4 Quentin Tarantino
MATCH(mov: Movie {id: 4})
MATCH(gen: Genre {id: 2})
MATCH(gen2: Genre {id: 1})
MATCH(act: Actor {id: 6})
MATCH(act2: Actor {id: 7})
MATCH(dir: Director {id: 4})
MATCH(use: User {id: 4})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(act2)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen2)
MERGE(dir)-[:DIRECTED]->(mov)<-[:WATECHED {rating: 4.7}]-(use);

//5 A Lista de Schindler			6 Biográfico/1 Drama/12 Histórico	8 Liam Neeson				5 Steven Spielberg
MATCH(mov: Movie {id: 5})
MATCH(gen: Genre {id: 6})
MATCH(gen2: Genre {id: 1})
MATCH(gen3: Genre {id: 12})
MATCH(act: Actor {id: 8})
MATCH(dir: Director {id: 5})
MATCH(use: User {id: 5})
MERGE(act)-[:ACTED_IN]->(mov)<-[:IN_GENRE]->(gen)
MERGE(dir)-[:DIRECTED]->(mov)<-[:IN_GENRE]->(gen2)
MERGE(use)-[:WATECHED {rating: 5}]->(mov)<-[:IN_GENRE]->(gen3);

//6 O Senhor dos Anéis: O Retorno do Rei	13 Fantasia/ 7 Aventura		9 Elijah Wood				6 Peter Jackson
MATCH(mov: Movie {id: 6})
MATCH(gen: Genre {id: 13})
MATCH(gen2: Genre {id: 7})
MATCH(act: Actor {id: 9})
MATCH(dir: Director {id: 6})
MATCH(use: User {id: 6})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(dir)-[:DIRECTED]->(mov)-[:IN_GENRE]->(gen2)
MERGE(use)-[:WATECHED {rating: 4.2}]->(mov);

//7 Forrest Gump: O Contador de Histórias	8 Comédia/ 1 Drama/ 9Romance		11 Tom Hanks			7 Robert Zemeckis
MATCH(mov: Movie {id: 7})
MATCH(gen: Genre {id: 8})
MATCH(gen2: Genre {id: 1})
MATCH(gen3: Genre {id: 9})
MATCH(act: Actor {id: 11})
MATCH(dir: Director {id: 7})
MATCH(use: User {id: 7})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(dir)-[:DIRECTED]->(mov)-[:IN_GENRE]->(gen2)
MERGE(mov)-[:IN_GENRE]->(gen3)
MERGE(use)-[:WATECHED {rating: 4.7}]->(mov);

//8 A Origem				10 Ficção Científica/ 4 Ação		10 Leonardo DiCaprio		3 Christopher Nolan
MATCH(mov: Movie {id: 8})
MATCH(gen: Genre {id: 10})
MATCH(gen2: Genre {id: 4})
MATCH(act: Actor {id: 10})
MATCH(dir: Director {id: 3})
MATCH(use: User {id: 8})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(dir)-[:DIRECTED]->(mov)
MERGE(mov)-[:IN_GENRE]->(gen2)
MERGE(use)-[:WATECHED {rating: 4.8}]->(mov);

//9 Titanic				9 Romance/1 Drama			10 Leonardo DiCaprio/ 11 Kate Winslet		8 James Cameron

MATCH(mov: Movie {id: 9})
MATCH(gen: Genre {id: 9})
MATCH(gen2: Genre {id: 1})
MATCH(act: Actor {id: 10})
MATCH(act2: Actor {id: 12})
MATCH(dir: Director {id: 8})
MATCH(use: User {id: 9})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(dir)-[:DIRECTED]->(mov)
MERGE(mov)-[:IN_GENRE]->(gen2)
MERGE(act2)-[:ACTED_IN]->(mov)
MERGE(use)-[:WATECHED {rating: 4.8}]->(mov);


//10 Matrix				10 Ficção Científica/4 Ação		13 Keanu Reeves				9 Irmãos Wachowski (Lana e Lilly)
MATCH(mov: Movie {id: 10})
MATCH(gen: Genre {id: 10})
MATCH(gen2: Genre {id: 4})
MATCH(act: Actor {id: 13})
MATCH(dir: Director {id: 9})
MATCH(use: User {id: 10})
MERGE(act)-[:ACTED_IN]->(mov)-[:IN_GENRE]->(gen)
MERGE(dir)-[:DIRECTED]->(mov)
MERGE(mov)-[:IN_GENRE]->(gen2)
MERGE(use)-[:WATECHED {rating: 4.8}]->(mov);

//Nome da Série 		Gênero Principal			Ator Principal				Criador / Diretor Principal
// 1 Breaking Bad		1 Drama, 2 Crime, 14 Neo-Western		10 Bryan Cranston				10 Vince Gilligan
MATCH(ser: Series {id: 1})
MATCH(gen: Genre {id: 1})
MATCH(gen2: Genre {id: 2})
MATCH(gen3: Genre {id: 14})
MATCH(act: Actor {id: 10})
MATCH(dir: Director {id: 10})
MATCH(use: User {id: 1})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(ser)-[:IN_GENRE]->(gen3)
MERGE(ser)<-[:WATECHED {rating: 5}]-(use)
MERGE(dir)-[:DIRECTED]->(ser)
;

// 2 Game of Thrones		13 Fantasia, 1 Drama, 7 Aventura		11 Emilia Clarke, 12 Peter Dinklage		11 David Benioff, 12 D.B. Weiss
MATCH(ser: Series {id: 2})
MATCH(gen: Genre {id: 13})
MATCH(gen2: Genre {id: 1})
MATCH(gen3: Genre {id: 7})
MATCH(act: Actor {id: 11})
MATCH(act2: Actor {id: 12})
MATCH(dir: Director {id: 11})
MATCH(dir2: Director {id: 12})
MATCH(use: User {id: 2})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(act2)-[:ACTED_IN]->(ser)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(ser)-[:IN_GENRE]->(gen3)
MERGE (use)-[:WATECHED {rating: 4.2}]->(ser)
MERGE(dir)-[:DIRECTED]->(ser)<-[:DIRECTED]-(dir2);

// 3 Stranger Things		10 Ficção Científica, 15 Terror, 1 Drama	13 Millie Bobby Brown, 14 Finn Wolfhard	      13 Irmãos Duffer (Matt & Ross Duffer)
MATCH(ser: Series {id: 3})
MATCH(gen: Genre {id: 10})
MATCH(gen2: Genre {id: 15})
MATCH(gen3: Genre {id: 1})
MATCH(act: Actor {id: 13})
MATCH(act2: Actor {id: 14})
MATCH(dir: Director {id: 13})
MATCH(use: User {id: 3})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(act2)-[:ACTED_IN]->(ser)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(ser)-[:IN_GENRE]->(gen3)
MERGE(ser)<-[:WATECHED {rating: 4.5}]-(use)
MERGE(dir)-[:DIRECTED]->(ser);
// 4 The Office (US)		8 Comédia, 16 Falso documentário		15 Steve Carell				14 Greg Daniels (desenvolvedor)
MATCH(ser: Series {id: 4})
MATCH(gen: Genre {id: 8})
MATCH(gen2: Genre {id: 16})
MATCH(act: Actor {id: 15})
MATCH(dir: Director {id: 14})
MATCH(use: User {id: 4})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(ser)<-[:WATECHED {rating: 4.3}]-(use)
MERGE(dir)-[:DIRECTED]->(ser)
;
// 5 Friends			8 Comédia 				16 Jennifer Aniston,17  Courteney Cox,
// 								18 Lisa Kudrow, 19 Matt LeBlanc,
// 								20 Matthew Perry, 21 David Schwimmer		15 David Crane,16 Marta Kauffman
MATCH(ser: Series {id: 5})
MATCH(gen: Genre {id: 8})
MATCH(act: Actor {id: 16})
MATCH(act2: Actor {id: 17})
MATCH(act3: Actor {id: 18})
MATCH(act4: Actor {id: 19})
MATCH(act5: Actor {id: 20})
MATCH(act6: Actor {id: 21})
MATCH(dir: Director {id: 15})
MATCH(dir2: Director {id: 16})
MATCH(use: User {id: 5})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(act2)-[:ACTED_IN]->(ser)
MERGE(act3)-[:ACTED_IN]->(ser)
MERGE(act4)-[:ACTED_IN]->(ser)
MERGE(act5)-[:ACTED_IN]->(ser)
MERGE(act6)-[:ACTED_IN]->(ser)
MERGE(dir)-[:DIRECTED]->(ser)<-[:DIRECTED]-(dir2)
MERGE(use)-[:WATECHED {rating: 4.6}]->(ser)
;
// 6 Better Call Saul	1 Drama, 2 Crime				22 Bob Odenkirk				17 Vince Gilligan, 18 Peter Gould
MATCH(ser: Series {id: 6})
MATCH(gen: Genre {id: 1})
MATCH(gen2: Genre {id: 2})
MATCH(act: Actor {id: 22})
MATCH(dir: Director {id: 17})
MATCH(dir2: Director {id: 18})
MATCH(use: User {id: 6})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(dir)-[:DIRECTED]->(ser)<-[:DIRECTED]-(dir2)
MERGE(use)-[:WATECHED {rating: 4.4}]->(ser)
;
// 7 The Crown		1 Drama 12 Histórico				23 Claire Foy, 24 Olivia Colman,25 Imelda Staunton				17 Peter Morgan
MATCH(ser: Series {id: 7})
MATCH(gen: Genre {id: 1})
MATCH(gen2: Genre {id: 12})
MATCH(act: Actor {id: 23})
MATCH(act2: Actor {id: 24})
MATCH(act3: Actor {id: 25})
MATCH(dir: Director {id: 17})
MATCH(use: User {id: 7})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(act2)-[:ACTED_IN]->(ser)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(act3)-[:ACTED_IN]->(ser)
MERGE(ser)<-[:WATECHED {rating: 4.5}]-(use)
MERGE(dir)-[:DIRECTED]->(ser)
;

// 8 The Last of Us		1 Drama, 5 Pós-apocalíptico			26 Pedro Pascal, 27 Bella Ramsey		18 Craig Mazin, 19 Neil Druckmann
MATCH(ser: Series {id: 8})
MATCH(gen: Genre {id: 1})
MATCH(gen2: Genre {id: 5})
MATCH(act: Actor {id: 26})
MATCH(act2: Actor {id: 27})
MATCH(dir: Director {id: 18})
MATCH(dir2: Director {id: 19})
MATCH(use: User {id: 8})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(act2)-[:ACTED_IN]->(ser)
MERGE(dir)-[:DIRECTED]->(ser)<-[:DIRECTED]-(dir2)
MERGE(use)-[:WATECHED {rating: 4.7}]->(ser)
;
// 9 Peaky Blinders		1 Drama, 2 Crime  12 Histórico			28 Cillian Murphy				20 Steven Knight
MATCH(ser: Series {id: 9})
MATCH(gen: Genre {id: 1})
MATCH(gen2: Genre {id: 2})
MATCH(gen3: Genre {id: 12})
MATCH(act: Actor {id: 28})
MATCH(dir: Director {id: 20})
MATCH(use: User {id: 9})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(ser)-[:IN_GENRE]->(gen3)
MERGE(use)-[:WATECHED {rating: 4.6}]->(ser)
MERGE(dir)-[:DIRECTED]->(ser);

// 10 Succession		1 Drama, 11 Sátira				29 Brian Cox, 30 Jeremy Strong		21 Jesse Armstrong
MATCH(ser: Series {id: 10})
MATCH(gen: Genre {id: 1})
MATCH(gen2: Genre {id: 11})
MATCH(act: Actor {id: 29})
MATCH(act2: Actor {id: 30})
MATCH(dir: Director {id: 21})
MATCH(use: User {id: 10})
MERGE(act)-[:ACTED_IN]->(ser)-[:IN_GENRE]->(gen)
MERGE(ser)-[:IN_GENRE]->(gen2)
MERGE(act2)-[:ACTED_IN]->(ser)
MERGE(use)-[:WATECHED {rating: 4.4}]->(ser)
MERGE(dir)-[:DIRECTED]->(ser)
;