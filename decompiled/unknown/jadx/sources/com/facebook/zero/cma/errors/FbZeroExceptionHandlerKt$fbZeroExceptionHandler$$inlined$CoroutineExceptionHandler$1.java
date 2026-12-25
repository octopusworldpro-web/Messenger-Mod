package com.facebook.zero.cma.errors;

import X.AbstractC45142MnM;
import X.AbstractC64223Lr;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.InterfaceC03780Iq;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ String $category$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbZeroExceptionHandlerKt$fbZeroExceptionHandler$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, String str) {
        super(c48412eV);
        this.$category$inlined = str;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        C15700sj.A0K("FbZeroExceptionHandler", "fbZeroExceptionHandler %s", this.$category$inlined);
        C15700sj.A0H("FbZeroExceptionHandler", "Exception:", th);
        InterfaceC03780Iq AYJ = AbstractC64223Lr.A00().AYJ(this.$category$inlined, 238954923);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
    }
}
