package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.plugins.thread.threadsettings.NotesThreadSettingsData;
import com.facebook.user.model.User;

/* renamed from: X.knh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107567knh implements InterfaceC80545c5h {
    public final /* synthetic */ NotesThreadSettingsData A00;

    public C107567knh(NotesThreadSettingsData notesThreadSettingsData) {
        this.A00 = notesThreadSettingsData;
    }

    @Override // X.InterfaceC80545c5h
    public final void FQ4(Note note) {
        C107079kX5 c107079kX5;
        C02140Bc A00;
        NotesThreadSettingsData notesThreadSettingsData = this.A00;
        User user = notesThreadSettingsData.A00;
        if (user == null || note == null) {
            c107079kX5 = notesThreadSettingsData.A01;
            A00 = C02140Bc.A00();
        } else {
            c107079kX5 = notesThreadSettingsData.A01;
            A00 = new C02140Bc(new NoteWithUserInfo(note, user));
        }
        c107079kX5.A01(A00, "note");
    }
}
