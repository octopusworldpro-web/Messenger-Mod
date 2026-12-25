package com.facebook.presence.note.ui.consumption;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.KHG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class NoteViewerConsumptionFragment$setLifecycleSafeNoteInteraction$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public NoteViewerConsumptionFragment$setLifecycleSafeNoteInteraction$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(KHG.__redex_internal_original_name, "Failed set note interaction", th);
    }
}
