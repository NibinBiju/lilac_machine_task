class MovieDetailModel {
  final String title;
  final String year;
  final String genre;
  final String director;
  final String imdbRating;
  final String poster;
  final String plot;

  MovieDetailModel({
    required this.title,
    required this.year,
    required this.genre,
    required this.director,
    required this.imdbRating,
    required this.poster,
    required this.plot,
  });

  factory MovieDetailModel.fromJson(Map<String, dynamic> json) {
    return MovieDetailModel(
      title: json['Title'] ?? '',
      year: json['Year'] ?? '',
      genre: json['Genre'] ?? '',
      director: json['Director'] ?? '',
      imdbRating: json['imdbRating'] ?? 'N/A',
      poster: json['Poster'] ?? '',
      plot: json['Plot'] ?? '',
    );
  }
}
