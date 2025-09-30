import 'package:hive/hive.dart';

part 'document_model.g.dart';

@HiveType(typeId: 0)
class Document extends HiveObject {
  @HiveField(0)
  String title;

  @HiveField(1)
  String content;

  @HiveField(2)
  String imagePath;

  Document({
    required this.title,
    required this.content,
    required this.imagePath,
  });
}
