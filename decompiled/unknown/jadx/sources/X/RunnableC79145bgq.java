package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bgq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79145bgq implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcInitiationAdapter$bridgeCallback$1$onCodeReady$1";
    public final /* synthetic */ C76674aul A00;
    public final /* synthetic */ String A01;

    public RunnableC79145bgq(C76674aul c76674aul, String str) {
        this.A00 = c76674aul;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75472aRz c75472aRz = this.A00.A09;
        if (c75472aRz != null) {
            String str = this.A01;
            C72152YwL c72152YwL = c75472aRz.A00;
            AbstractC23096Bae.A0a(c72152YwL.A05).A05(c72152YwL.A01, "OT_CODE_REFRESHED", null);
            InterfaceC23883BqS interfaceC23883BqS = c72152YwL.A0C;
            ZBF zbf = new ZBF();
            zbf.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, zbf);
        }
    }
}
