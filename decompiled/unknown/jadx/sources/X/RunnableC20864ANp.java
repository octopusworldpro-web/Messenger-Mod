package X;

import android.os.Handler;

/* renamed from: X.ANp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20864ANp implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationDataSource$liveLocationExpirationRunnable$1";
    public final /* synthetic */ C20862ANn A00;

    public RunnableC20864ANp(C20862ANn c20862ANn) {
        this.A00 = c20862ANn;
    }

    @Override // java.lang.Runnable
    public void run() {
        C20862ANn c20862ANn = this.A00;
        if (c20862ANn.A04) {
            return;
        }
        C20862ANn.A00(c20862ANn);
        Handler handler = c20862ANn.A00;
        if (handler != null) {
            handler.postDelayed(this, 10000L);
        }
    }
}
