package com.facebook.messaging.muteng.scheduler;

import X.AbstractC158047uB;
import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.C4OE;
import X.EnumC107325Wz;
import X.InterfaceC12850nX;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ DefaultMutationEngineScheduler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, DefaultMutationEngineScheduler defaultMutationEngineScheduler) {
        super(c48412eV);
        this.this$0 = defaultMutationEngineScheduler;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (!(th instanceof Exception)) {
            throw th;
        }
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) AbstractC213519w.A0l(this.this$0.A00);
        EnumC107325Wz enumC107325Wz = this.this$0.A03;
        C4OE c4oe = (C4OE) c4jg.get(C4OE.A01);
        AbstractC158047uB.A00(interfaceC12850nX, enumC107325Wz, c4oe != null ? c4oe.A00 : null, th);
    }
}
