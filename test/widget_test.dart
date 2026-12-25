import 'package:flutter_test/flutter_test.dart';
import 'package:ak_assistant/main.dart';

void main() {
  testWidgets('AK Assistant starts', (WidgetTester tester) async {
    await tester.pumpWidget(const AKApp());

    expect(find.text('HEY, I\'M AK'), findsOneWidget);
    expect(find.text('Your Personal AI Assistant'), findsOneWidget);
  });
}
