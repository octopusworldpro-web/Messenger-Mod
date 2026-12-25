package X;

import android.content.ServiceConnection;
import android.os.SystemClock;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.S7i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56854S7i implements Runnable {
    public static final String __redex_internal_original_name = "BaseIpcServiceClient$disconnectRunnable$1";
    public final /* synthetic */ RP1 A00;

    public RunnableC56854S7i(RP1 rp1) {
        this.A00 = rp1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RP1 rp1 = this.A00;
        synchronized (rp1.A05) {
            ScheduledFuture scheduledFuture = rp1.A09;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ServiceConnection serviceConnection = rp1.A02;
            if (serviceConnection != null) {
                try {
                    rp1.A01.unbindService(serviceConnection);
                } catch (IllegalArgumentException e) {
                    e.getMessage();
                }
            }
            rp1.A02 = null;
            rp1.A0A = false;
            rp1.A04 = C5N9.A0h();
            if ("connected".equals(rp1.A0C)) {
                rp1.A0C = "disconnected";
                SystemClock.uptimeMillis();
            }
        }
    }
}
