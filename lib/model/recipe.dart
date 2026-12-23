class Recipe {
  final String imgUrl;
  final String title;

  const Recipe({required this.imgUrl, required this.title});

  static const List<Recipe> samples = [
    Recipe(
      imgUrl: 'assets/images/KhaoSoi.webp',
      title: 'Kang',
    ),
    Recipe(
      imgUrl: 'assets/images/PadThai.webp',
      title: 'padthai',
    ),
    Recipe(
      imgUrl: 'assets/images/Thai pumpkin curry.webp',
      title: 'Thai Pumpkin Curry',
    ),
  ];
}