// GET /ready. NOT BUILT YET: on Day 11 you add the real file.
import 'feature.dart';
import 'store.dart';

final ready = Feature('GET', '/ready', false, 'Can the app do its job? (not built yet)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'not built yet (Day 11)'});
