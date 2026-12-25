package X;

import android.os.SystemClock;

/* renamed from: X.BkP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23562BkP implements Runnable {
    public static final String __redex_internal_original_name = "BackgroundThreadRowItemCalculationScheduler$calculateRunnable$1";
    public final /* synthetic */ C131956kQ A00;
    public final /* synthetic */ C132026kX A01;
    public final /* synthetic */ C23361BgP A02;

    public RunnableC23562BkP(C131956kQ c131956kQ, C132026kX c132026kX, C23361BgP c23361BgP) {
        this.A01 = c132026kX;
        this.A00 = c131956kQ;
        this.A02 = c23361BgP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C132026kX c132026kX = this.A01;
        c132026kX.A02.A00(this.A00, this.A02);
        c132026kX.A00 = SystemClock.uptimeMillis();
    }
}
