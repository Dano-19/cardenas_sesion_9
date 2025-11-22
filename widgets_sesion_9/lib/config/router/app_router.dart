
// GoRouter configuration
import 'package:widgets_sesion_9/presentation/screens/buttons/buttons_screen.dart';
import 'package:widgets_sesion_9/presentation/screens/cards/cards_screen.dart';
import 'package:widgets_sesion_9/presentation/screens/home/home_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [

    GoRouter(
      path: '/',
      name: HomeScreen.name,
      builder: (context, state) => const HomeScreen(),
    ),

    GoRouter(
      path: '/buttons',
      name: ButtonsScreen.name,
      builder: (context, state) => const ButtonsScreen(),
    ),

    GoRoute(
      path: '/cards',
      name: CardsScreen.name,
      builder: (context, state) => const CardsScreen(),
    ),
  ],
);
