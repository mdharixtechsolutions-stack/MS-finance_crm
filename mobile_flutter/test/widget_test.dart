import 'package:flutter_test/flutter_test.dart';
import 'package:ms_finance_mobile/main.dart';

void main() {
  testWidgets('App builds smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const MsFinanceApp());
    expect(find.byType(MsFinanceApp), findsOneWidget);
  });
}
