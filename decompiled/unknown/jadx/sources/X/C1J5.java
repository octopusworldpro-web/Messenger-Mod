package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1J5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1J5 {
    public final /* synthetic */ C1J3 A00;

    public C1J5(C1J3 c1j3) {
        this.A00 = c1j3;
    }

    public final void A00() {
        C1J3 c1j3 = this.A00;
        C21391Aa c21391Aa = C1J3.A0w;
        if (!c1j3.A0r && c1j3.A0t) {
            c1j3.A02 = ((ScheduledExecutorService) c1j3.A0L.DrS()).schedule(c1j3.A0P, 5000L, TimeUnit.MILLISECONDS);
        }
        synchronized (c1j3) {
            int i = c1j3.A00;
            if (i > 0) {
                c1j3.A00 = i - 1;
            }
        }
        c1j3.A0s = false;
        c1j3.A0t = false;
        c1j3.A0o = C1J3.A00(c1j3).now();
    }
}
