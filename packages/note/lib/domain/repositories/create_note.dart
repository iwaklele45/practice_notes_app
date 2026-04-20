import 'package:note/domain/entities/note.dart';
import 'package:note/domain/repositories/note_repository.dart';

class CreateNote {
  final NoteRepository repository;

  CreateNote({required this.repository});

  Future<void> call(Note note) {
    return repository.createNote(note);
  }
}
