package com.facebook.messaging.friending.immersiveprofile.viewmodel;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C41492KuL;
import X.C48412eV;
import X.C4JG;
import X.C65054Vlt;
import X.InterfaceC23883BqS;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ ImmersiveProfileViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImmersiveProfileViewModel$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, ImmersiveProfileViewModel immersiveProfileViewModel) {
        super(c48412eV);
        this.this$0 = immersiveProfileViewModel;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("ImmersiveProfileViewModel", "Failed to load immersive profile", th);
        InterfaceC23883BqS interfaceC23883BqS = this.this$0.A01;
        C65054Vlt.A13(th);
        C41492KuL c41492KuL = new C41492KuL();
        c41492KuL.A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(c41492KuL);
    }
}
