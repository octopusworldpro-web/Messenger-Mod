package X;

import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;

/* renamed from: X.hCm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97260hCm {
    public final /* synthetic */ C92462fcm A00;
    public final /* synthetic */ NotesCreationFragment A01;

    public C97260hCm(C92462fcm c92462fcm, NotesCreationFragment notesCreationFragment) {
        this.A01 = notesCreationFragment;
        this.A00 = c92462fcm;
    }

    public void A00() {
        C92462fcm A03;
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesMentionsController notesMentionsController = notesCreationFragment.A0D;
        if (notesMentionsController == null) {
            C65054Vlt.A1C("mentionsController");
            throw C0PS.createAndThrow();
        }
        notesMentionsController.A02();
        A03 = C92462fcm.A03(this.A00, null, null, null, null, null, 65023, false, false, false, false);
        NotesCreationFragment.A0Q(A03, notesCreationFragment);
    }

    public void A01(int i, String str) {
        C65054Vlt.A14(str);
        NotesCreationFragment notesCreationFragment = this.A01;
        NotesMentionsController notesMentionsController = notesCreationFragment.A0D;
        if (notesMentionsController == null) {
            C65054Vlt.A1C("mentionsController");
            throw C0PS.createAndThrow();
        }
        notesMentionsController.A03(notesCreationFragment.requireContext(), AbstractC51769PlL.A0D(notesCreationFragment), str, new VS1(this.A00, notesCreationFragment, 25), i);
    }
}
