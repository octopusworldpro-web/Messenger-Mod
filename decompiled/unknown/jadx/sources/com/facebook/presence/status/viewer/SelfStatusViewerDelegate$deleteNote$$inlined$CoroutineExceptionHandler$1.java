package com.facebook.presence.status.viewer;

import X.AbstractC45142MnM;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C39806KDu;
import X.C48412eV;
import X.C4I3;
import X.C4JG;
import X.C99153hxa;
import android.content.Context;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes16.dex */
public final class SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Context $appContext$inlined;
    public final /* synthetic */ C99153hxa this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C99153hxa c99153hxa, Context context) {
        super(c48412eV);
        this.this$0 = c99153hxa;
        this.$appContext$inlined = context;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C99153hxa.A09(this.this$0, "status_legacy_delete_threw", th);
        C1FN.A07(new C39806KDu(this.$appContext$inlined, this.this$0, (C4I3) null, 83), C1EV.A01(C1EJ.A02()));
    }
}
