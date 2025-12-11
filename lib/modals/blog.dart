class Article {
  const Article({
    required this.title,
    required this.author,
    required this.paragraphs,
  });

  final String title;
  final String author;
  final List<String> paragraphs;
}
