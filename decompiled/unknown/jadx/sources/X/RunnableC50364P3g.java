package X;

import android.os.SystemClock;

/* renamed from: X.P3g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50364P3g implements Runnable {
    public static final String __redex_internal_original_name = "AiBotInterjectionFoldGraceRefreshHandler$refresh$1";
    public final /* synthetic */ C49799Oqr A00;

    public RunnableC50364P3g(C49799Oqr c49799Oqr) {
        this.A00 = c49799Oqr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49799Oqr c49799Oqr = this.A00;
        c49799Oqr.A04 = null;
        c49799Oqr.A00 = Math.max(c49799Oqr.A00, SystemClock.uptimeMillis());
        ((BRG) c49799Oqr.A07.getValue()).G8k(2);
        C49799Oqr.A00(c49799Oqr);
    }
}
