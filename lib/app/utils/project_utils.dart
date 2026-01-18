class ProjectUtils {
  final String banners;
  final String icons;
  final String titles;
  final String description;
  final String links;
  ProjectUtils({
    required this.banners,
    required this.icons,
    required this.titles,
    required this.description,
    required this.links,
  });
}

List<ProjectUtils> projectUtils = [
  ProjectUtils(
    banners: 'assets/imgs/gaza_shop.png',
    icons: 'assets/imgs/flutter.png',
    titles: 'Awesome Shoping Store App',
    description:
        'An application for an online store with web admin panel. Within the application there are many products, divided into groups for easy navigation, in addition to the user’s ability to add any product to the cart to purchase it later. check below.',
    links: 'https://play.google.com/store/apps/details?id=com.shiba.gaza_shop',
  ),
  ProjectUtils(
    banners: 'assets/imgs/fitness.png',
    icons: 'assets/imgs/flutter.png',
    titles: 'Awesome Fitness tracker app',
    description:
        'Fitness Tracker is an application that displays sports programs and follows them with the user., check below.',
    links:
        'https://play.google.com/store/apps/details?id=com.shiba.Fitness_Tracker',
  ),
  ProjectUtils(
    banners: 'assets/imgs/pnu.png',
    icons: 'assets/imgs/flutter.png',
    titles: 'A smart parking reservation app',
    description:
        'A smart parking reservation system utilizing ESP technology to optimize parking space utilization. The system enables users to remotely reserve available parking spots through a mobile app.',
    links: 'https://play.google.com/store/apps/details?id=com.pnu.pnu_parking',
  ),
  ProjectUtils(
    banners: 'assets/imgs/step.png',
    icons: 'assets/imgs/flutter.png',
    titles: 'activities and learning app for kids',
    description:
        'The app contains many activities that develop childrens skills, including learning to write letters in Arabic and English, learning words, counting and arithmetic, and distinguishing colors.',
    links:
        'https://play.google.com/store/apps/details?id=com.shiba.step_forward',
  ),
];
