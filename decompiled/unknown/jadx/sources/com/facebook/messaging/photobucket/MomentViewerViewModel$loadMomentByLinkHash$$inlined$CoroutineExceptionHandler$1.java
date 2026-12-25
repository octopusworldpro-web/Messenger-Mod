package com.facebook.messaging.photobucket;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C39905KIy;
import X.C43158Lto;
import X.C48412eV;
import X.C4JG;
import X.InterfaceC23883BqS;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C39905KIy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C39905KIy c39905KIy) {
        super(c48412eV);
        this.this$0 = c39905KIy;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        Object value;
        C43158Lto A00;
        C15700sj.A0H("MomentViewerVM", "Unexpected error loading moment by link hash", th);
        InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C43158Lto.A00(null, null, null, (C43158Lto) value, "Failed to load moment. Please try again.", null, null, null, null, null, null, 0, 15999, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }
}
