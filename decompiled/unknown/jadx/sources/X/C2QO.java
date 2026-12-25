package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.2QO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QO {
    public C3Y4 A00;
    public final C13Y A01 = new C57742wP(81940);
    public volatile long A02;

    public final synchronized C3Y4 A00() {
        C3Y4 c3y4;
        c3y4 = this.A00;
        if (c3y4 != null) {
            if (AbstractC213819z.A08(this.A01) < c3y4.A00) {
            }
        }
        c3y4 = null;
        return c3y4;
    }

    public final synchronized C3Y4 A01() {
        C3Y4 c3y4;
        c3y4 = this.A00;
        if (c3y4 == null) {
            long A08 = AbstractC213819z.A08(this.A01) + 10000;
            c3y4 = new C3Y4();
            c3y4.A00 = A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c3y4;
            this.A02++;
        }
        if (AbstractC213819z.A08(this.A01) >= c3y4.A00) {
            c3y4 = null;
        }
        return c3y4;
    }

    public final synchronized void A02() {
        if (this.A00 != null) {
            this.A00 = null;
            this.A02++;
        }
    }

    public final void A03(C3Y4 c3y4, Runnable runnable, ScheduledExecutorService scheduledExecutorService) {
        long A08 = c3y4.A00 - AbstractC213819z.A08(this.A01);
        if (A08 < 0) {
            A08 = 0;
        }
        scheduledExecutorService.schedule(runnable, A08, TimeUnit.MILLISECONDS);
    }
}
