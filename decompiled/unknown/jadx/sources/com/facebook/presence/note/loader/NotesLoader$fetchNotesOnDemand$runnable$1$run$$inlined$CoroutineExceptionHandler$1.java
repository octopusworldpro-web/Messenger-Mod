package com.facebook.presence.note.loader;

import X.AbstractC21971Cx;
import X.AbstractC45142MnM;
import X.C2GO;
import X.C48412eV;
import X.C4JG;
import com.facebook.auth.usersession.FbUserSession;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes2.dex */
public final class NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ FbUserSession $fbUserSession$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesLoader$fetchNotesOnDemand$runnable$1$run$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, FbUserSession fbUserSession) {
        super(c48412eV);
        this.$fbUserSession$inlined = fbUserSession;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ((C2GO) AbstractC21971Cx.A05(this.$fbUserSession$inlined, 17335)).A02("NotesLoader", "error fetching notes on demand", th);
    }
}
