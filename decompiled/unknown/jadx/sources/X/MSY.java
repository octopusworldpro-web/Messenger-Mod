package X;

import android.content.Context;

/* loaded from: classes9.dex */
public final class MSY implements Runnable {
    public static final String __redex_internal_original_name = "P2pOpgCtaHandler$addLoadingSpinner$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C195069iN A01;

    public MSY(C195069iN c195069iN, int i) {
        this.A01 = c195069iN;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C195069iN c195069iN = this.A01;
        if (c195069iN.A09 || this.A00 != c195069iN.A00) {
            return;
        }
        Context context = c195069iN.A01;
        if (C0B1.A01(context)) {
            WCE wce = new WCE(context, c195069iN.A07.Biu());
            c195069iN.A03 = wce;
            wce.A0B(c195069iN.A01.getString(2132024537));
            wce.A0C(true);
            wce.A03 = 0;
            wce.setCancelable(false);
            wce.show();
        }
    }
}
