package X;

import android.os.Handler;

/* renamed from: X.exp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90242exp implements Runnable {
    public static final String __redex_internal_original_name = "AsyncSurfaceVideoEncoderImpl$1";
    public final /* synthetic */ C88747eYj A00;
    public final /* synthetic */ C88851eaU A01;

    public RunnableC90242exp(C88747eYj c88747eYj, C88851eaU c88851eaU) {
        this.A00 = c88747eYj;
        this.A01 = c88851eaU;
    }

    @Override // java.lang.Runnable
    public void run() {
        C88851eaU c88851eaU = this.A01;
        C88747eYj c88747eYj = this.A00;
        Handler A00 = c88747eYj.A00();
        c88851eaU.A0A.append("asyncStop, ");
        c88851eaU.A06 = c88747eYj;
        c88851eaU.A03 = A00;
        C87235e5B c87235e5B = c88851eaU.A05;
        if (c87235e5B != null) {
            try {
                c87235e5B.A01.signalEndOfInputStream();
            } catch (IllegalStateException unused) {
                C88851eaU.A01(A00, c88747eYj, c88851eaU);
            }
        }
    }
}
