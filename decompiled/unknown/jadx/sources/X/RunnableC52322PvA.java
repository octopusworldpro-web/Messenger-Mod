package X;

import android.os.Handler;

/* renamed from: X.PvA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52322PvA implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerVideoController$1";
    public final /* synthetic */ C52321Pv9 A00;

    public RunnableC52322PvA(C52321Pv9 c52321Pv9) {
        this.A00 = c52321Pv9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52321Pv9 c52321Pv9 = this.A00;
        C52333PvN c52333PvN = c52321Pv9.A03;
        if (c52333PvN != null) {
            SYI syi = c52321Pv9.A0B;
            int Dsv = c52333PvN.A05.Dsv();
            syi.Gmm(Dsv <= 0 ? 0.0f : r0.Bda() / Dsv);
        }
        ((Handler) c52321Pv9.A09.DrS()).postDelayed(c52321Pv9.A05, 42L);
    }
}
