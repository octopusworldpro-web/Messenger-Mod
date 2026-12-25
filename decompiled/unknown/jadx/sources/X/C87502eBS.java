package X;

import android.os.Handler;
import android.os.MessageQueue;
import android.os.SystemClock;

/* renamed from: X.eBS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87502eBS implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;

    public C87502eBS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        boolean z;
        switch (this.$t) {
            case 0:
                long uptimeMillis = SystemClock.uptimeMillis();
                C86608dsc c86608dsc = (C86608dsc) this.A00;
                Handler handler = c86608dsc.A03;
                Runnable runnable = c86608dsc.A04;
                handler.removeCallbacks(runnable);
                long j = uptimeMillis >= c86608dsc.A00 ? 0L : 100L;
                c86608dsc.A01 = uptimeMillis + j;
                handler.postDelayed(runnable, j);
                return true;
            case 1:
                T29 t29 = (T29) this.A00;
                t29.A03 = null;
                if (!t29.isResumed()) {
                    return false;
                }
                T29.A0N(t29, EnumC47496Nnz.A05);
                return false;
            case 2:
                C87265e5w.A02((C87265e5w) this.A00);
                return true;
            default:
                C87265e5w c87265e5w = (C87265e5w) this.A00;
                C87265e5w.A02(c87265e5w);
                synchronized (c87265e5w) {
                    z = false;
                    if (c87265e5w.A05.isEmpty()) {
                        c87265e5w.A0A = false;
                        z = true;
                    }
                }
                return !z;
        }
    }
}
