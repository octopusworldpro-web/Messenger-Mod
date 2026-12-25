package X;

import com.facebook.presence.note.gif.drawer.NotesGIFSearchFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MRT implements Runnable {
    public static final String __redex_internal_original_name = "NotesCreationFragment$openGIFSheet$1";
    public final /* synthetic */ NotesCreationFragment A00;

    public MRT(NotesCreationFragment notesCreationFragment) {
        this.A00 = notesCreationFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotesCreationFragment notesCreationFragment = this.A00;
        if (notesCreationFragment.isAdded()) {
            NotesGIFSearchFragment notesGIFSearchFragment = new NotesGIFSearchFragment();
            AbstractC06590Wk A0A = AbstractC213619x.A0A(notesCreationFragment);
            String A00 = AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            if (A0A.A0a(A00) == null && C0AN.A01(A0A)) {
                notesGIFSearchFragment.A1V(A0A, A00);
            }
        }
    }
}
