import 'package:note/domain/entities/note.dart';
import 'package:note/domain/repositories/note_repository.dart';

class UpdateNote {
  final NoteRepository repository;

  UpdateNote({required this.repository});

  Future<void> call(Note note) {
    return repository.updateNote(note);
  }
}
