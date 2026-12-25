package com.facebook.presence.note.data;

import X.AbstractC21971Cx;
import X.AbstractC45142MnM;
import X.C2GO;
import X.C48412eV;
import X.C4JG;
import X.C75936adD;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes14.dex */
public final class NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C75936adD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C75936adD c75936adD) {
        super(c48412eV);
        this.this$0 = c75936adD;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ((C2GO) AbstractC21971Cx.A05(this.this$0.A01, 17335)).A02(this.this$0.A04, "failed to load notes", th);
    }
}
