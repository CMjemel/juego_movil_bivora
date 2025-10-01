import 'package:flutter_test/flutter_test.dart';
import 'package:snake_app/main.dart'; // tu main.dart

void main() {
  testWidgets('App loads', (WidgetTester tester) async {
    await tester.pumpWidget(const SnakeGameApp());
    expect(find.text('🐍 Snake Game'), findsOneWidget);
  });
}
