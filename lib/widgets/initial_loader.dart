import 'package:material_ui/material_ui.dart';

class InitialLoader extends StatelessWidget {
  const InitialLoader({super.key});

  @override
  Widget build(BuildContext context) {
    return const SingleChildScrollView(
        child: Center(child: CircularProgressIndicator(strokeWidth: 2)));
  }
}
