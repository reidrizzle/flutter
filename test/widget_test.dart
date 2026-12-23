import 'package:flutter_test/flutter_test.dart';
import 'package:mb_app/main.dart';

void main() {
  testWidgets('Profile layout screen displays expected content', (WidgetTester tester) async {
    await tester.pumpWidget(const LayoutPracticeApp());

    expect(find.text('Layout Practice'), findsOneWidget);
    expect(find.text('Worawut Phuangmalai'), findsOneWidget);
    expect(find.text('Flutter Developer'), findsOneWidget);
    expect(find.text('8'), findsOneWidget);
    expect(find.text('Projects'), findsOneWidget);
    expect(find.text('24'), findsOneWidget);
    expect(find.text('Tasks Done'), findsOneWidget);
    expect(find.text('Start'), findsOneWidget);
    expect(find.text('Progress'), findsOneWidget);
  });
}
