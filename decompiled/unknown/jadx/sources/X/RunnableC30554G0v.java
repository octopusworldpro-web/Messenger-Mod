package X;

import android.os.Handler;

/* renamed from: X.G0v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30554G0v implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKInjector$ackTimeoutRunnable$1";
    public final /* synthetic */ C29372FTb A00;

    public RunnableC30554G0v(C29372FTb c29372FTb) {
        this.A00 = c29372FTb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29372FTb c29372FTb = this.A00;
        c29372FTb.A00++;
        Handler handler = c29372FTb.A01;
        if (handler != null) {
            handler.removeCallbacks(c29372FTb.A05);
        }
        c29372FTb.A01 = null;
        C29372FTb.A01(c29372FTb);
    }
}
