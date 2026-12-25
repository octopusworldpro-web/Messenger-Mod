package com.meta.mdcore.orchestrator;

import X.AbstractC45142MnM;
import X.C0PJ;
import X.C48412eV;
import X.C4JG;
import X.C4OE;
import X.InterfaceC27486Dtd;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ MDCoreDeltaHandlingOrchestrator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreDeltaHandlingOrchestrator$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator) {
        super(c48412eV);
        this.this$0 = mDCoreDeltaHandlingOrchestrator;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        String str;
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = this.this$0;
        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreDeltaHandlingOrchestrator.A03;
        String str2 = mDCoreDeltaHandlingOrchestrator.A0C;
        C4OE c4oe = (C4OE) c4jg.get(C4OE.A01);
        if (c4oe == null || (str = c4oe.A00) == null) {
            str = this.this$0.A0D;
        }
        interfaceC27486Dtd.e(str2, C0PJ.A0c("uncaught failure in ", str), th);
    }
}
