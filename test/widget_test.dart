import 'package:flutter_test/flutter_test.dart';

import 'package:wisatabandung/main.dart';

void main() {
  testWidgets('Wisata Bandung detail screen displays', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Farm House Lembang'), findsOneWidget);
    expect(find.text('Open Everyday'), findsOneWidget);
    expect(find.text('09.00 - 20.00'), findsOneWidget);
    expect(find.text('Rp 25.000'), findsOneWidget);
  });
}
