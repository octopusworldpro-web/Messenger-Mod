package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class SFD implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginSSOFragment$oAuthListener$1$onOauthError$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ QU1 A02;

    public SFD(Context context, QU1 qu1, int i) {
        this.A02 = qu1;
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
