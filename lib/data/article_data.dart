// data/articles.dart
import 'package:exam/modals/blog.dart';

const articles = [
  Article(
    title: 'Flutter Basics',
    author: 'John Doe',
    paragraphs: [
      'Flutter is an open-source UI software development kit created by Google.',
      'It is used to develop applications for Android, iOS, Linux, macOS, Windows, Google Fuchsia, and the web from a single codebase.',
      'Flutter uses the Dart programming language, which was also developed by Google.',
    ],
  ),
  Article(
    title: 'State Management',
    author: 'Jane Smith',
    paragraphs: [
      'State management is one of the most important concepts in Flutter development.',
      'There are many different approaches to state management in Flutter.',
      'The simplest approach is using setState, which we use in StatefulWidgets.',
      'For more complex apps, you might want to use Provider, Riverpod, or BLoC.',
    ],
  ),
  Article(
    title: 'Widgets in Flutter',
    author: 'Mike Johnson',
    paragraphs: [
      'Everything in Flutter is a widget. Widgets describe what their view should look like.',
      'There are two types of widgets: StatelessWidget and StatefulWidget.',
      'StatelessWidget is immutable and does not change over time.',
      'StatefulWidget can change its appearance in response to events.',
    ],
  ),
];
