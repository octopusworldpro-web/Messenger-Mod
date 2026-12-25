package X;

import android.content.Context;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import kotlin.Unit;

/* renamed from: X.KEr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39827KEr implements NotesRepository {
    @Override // com.facebook.presence.note.repository.NotesRepository
    public void Ajb(NoteWithUserInfo noteWithUserInfo) {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void Amh(long j) {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object Amp(FbUserSession fbUserSession, Note note, C4I3 c4i3) {
        throw new C0I1("An operation is not implemented.");
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwM(Context context, C4I3 c4i3, long j) {
        return null;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwN(C4I3 c4i3, long j) {
        return null;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwO(Context context, C4I3 c4i3) {
        return C92368fay.A00;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwP(C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public /* synthetic */ Object AwQ(Context context, C4I3 c4i3) {
        return LQA.A00(context, this, c4i3);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Note Ck3(Long l) {
        return null;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void EML() {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void G2Y(C4FT c4ft) {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void G61(long j) {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object GQF(MsgrNoteEntryPoint msgrNoteEntryPoint, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, String str, C4I3 c4i3) {
        throw new C0I1("An operation is not implemented.");
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object GQH(EnumC95137gXn enumC95137gXn, String str, C4I3 c4i3, long j) {
        return Unit.INSTANCE;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void GkY(C4FT c4ft) {
    }
}
