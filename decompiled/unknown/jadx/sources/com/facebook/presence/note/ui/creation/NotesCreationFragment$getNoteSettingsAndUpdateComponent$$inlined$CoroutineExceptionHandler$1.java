package com.facebook.presence.note.ui.creation;

import X.AbstractC45142MnM;
import X.AbstractC92360fap;
import X.C0PS;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C65054Vlt;
import X.C92462fcm;
import X.C96096gqZ;
import X.KD9;
import android.content.Context;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes16.dex */
public final class NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ NotesCreationFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesCreationFragment$getNoteSettingsAndUpdateComponent$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, NotesCreationFragment notesCreationFragment) {
        super(c48412eV);
        this.this$0 = notesCreationFragment;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("NotesCreationFragment", "Failed getting note settings", th);
        NotesCreationFragment notesCreationFragment = this.this$0;
        NotesSettingsCreationController notesSettingsCreationController = notesCreationFragment.A0L;
        if (notesSettingsCreationController == null) {
            C65054Vlt.A1C("notesSettingsCreationController");
        } else {
            Context context = notesCreationFragment.A00;
            if (context == null) {
                KD9.A12();
            } else {
                C96096gqZ A04 = notesSettingsCreationController.A04(context, false);
                NotesCreationFragment notesCreationFragment2 = this.this$0;
                C92462fcm c92462fcm = notesCreationFragment2.A0E;
                if (c92462fcm != null) {
                    NotesCreationFragment.A0P(NotesCreationFragment.A04(c92462fcm, A04, null, notesCreationFragment2), notesCreationFragment2);
                    return;
                }
                AbstractC92360fap.A1C();
            }
        }
        throw C0PS.createAndThrow();
    }
}
