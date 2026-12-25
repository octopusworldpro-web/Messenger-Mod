package X;

import android.content.Context;

/* loaded from: classes10.dex */
public final class P4D implements Runnable {
    public static final String __redex_internal_original_name = "FosBuyDataController$postPendingFallback$1";
    public final /* synthetic */ C48157Nyt A00;
    public final /* synthetic */ OZT A01;

    public P4D(C48157Nyt c48157Nyt, OZT ozt) {
        this.A01 = ozt;
        this.A00 = c48157Nyt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OZT ozt = this.A01;
        C48157Nyt c48157Nyt = ozt.A01;
        C48157Nyt c48157Nyt2 = this.A00;
        if (c48157Nyt == c48157Nyt2) {
            Context A00 = OZT.A00(ozt);
            if (A00 != null) {
                if (!AbstractC213719y.A1a(ozt.A0D)) {
                    return;
                }
                if (c48157Nyt2.A04 || !OZT.A04(A00, c48157Nyt2, ozt)) {
                    ozt.A0E.invoke();
                }
            }
            OZT.A01(c48157Nyt2, ozt);
        }
    }
}
