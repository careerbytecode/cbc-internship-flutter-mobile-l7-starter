// POST /hooks/partner. NOT BUILT YET: on Day 8 you add the real file.
import 'feature.dart';
import 'store.dart';

final hook = Feature('POST', '/hooks/partner', false, 'Signed events from the partner (not built yet)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'not built yet (Day 8)'});
