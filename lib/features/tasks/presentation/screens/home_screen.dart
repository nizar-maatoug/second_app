import 'package:material_ui/material_ui.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material UI',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: Text('Material UI')),
        body: Placeholder(
          color: Colors.blue,
          fallbackWidth: 200,
          fallbackHeight: 200,
        ),
      ),
    );
  }
}
