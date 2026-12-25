package com.oculus.coroutines;

import X.AbstractC45142MnM;
import X.AnonymousClass054;
import X.C48412eV;
import X.C4I3;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class ContinuationScopeKt$ContinuationScope$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C4I3 $continuation$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContinuationScopeKt$ContinuationScope$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C4I3 c4i3) {
        super(c48412eV);
        this.$continuation$inlined = c4i3;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$continuation$inlined.resumeWith(AnonymousClass054.A00(th));
    }
}
