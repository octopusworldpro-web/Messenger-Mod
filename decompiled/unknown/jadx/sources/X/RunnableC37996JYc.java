package X;

import android.os.PowerManager;

/* renamed from: X.JYc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37996JYc implements Runnable {
    public static final String __redex_internal_original_name = "PushWakefulExecutor$wakefulExecute$1";
    public final /* synthetic */ PowerManager.WakeLock A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC37996JYc(PowerManager.WakeLock wakeLock, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = wakeLock;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("PushWakefulExecutor.run", 360486165);
        try {
            this.A01.run();
            C0FX.A00(this.A00);
            AbstractC02420Ci.A00(-781928682);
        } catch (Throwable th) {
            C0FX.A00(this.A00);
            AbstractC02420Ci.A00(-713820654);
            throw th;
        }
    }
}
