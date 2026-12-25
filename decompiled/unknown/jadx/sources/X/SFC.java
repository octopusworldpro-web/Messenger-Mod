package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class SFC implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginAutoIdentificationOauthContinueAsFragment$oAuthListener$1$onOauthError$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ C53265QTy A02;

    public SFC(Context context, C53265QTy c53265QTy, int i) {
        this.A02 = c53265QTy;
        this.A01 = context;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C139526yT c139526yT = (C139526yT) AbstractC213519w.A0l(this.A02.A04);
        C42656LhX A00 = C43103LsQ.A00(this.A01);
        A00.A00(this.A00);
        C43103LsQ.A01(A00, c139526yT);
    }
}
