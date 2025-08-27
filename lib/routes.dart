import 'package:excp/screens/home/home_screen.dart';
import 'package:excp/screens/selectscreen/select_screen.dart';
import 'package:flutter/material.dart';

class Routes {
static const String home = '/home';
static const String selectScreen = '/select';

// mapeamento das rotas do aplicativo
  static Route<dynamic> generateRoute(RouteSettings RouteSettings) {
    switch (RouteSettings.name) {
      case home:
        return MaterialPageRoute(builder: (_) => HomeScreen());

      case selectScreen:
        return MaterialPageRoute(builder: (_) => SelectScreen());
      

      default:
        return MaterialPageRoute(
          builder: (_) =>
              Scaffold(body: Center(child: Text("Rota não encontrada"))),
        );
    }
  }
}


