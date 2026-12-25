package X;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3F0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3F0 implements InterfaceC07910d0 {
    public final int $t;
    public final Object A00;

    public C3F0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
        AnonymousClass323 anonymousClass323;
        if (this.$t != 0) {
            C22421Ex.A00((C22421Ex) this.A00, null);
            return;
        }
        AbstractC61783Aq.A0B();
        C1uK c1uK = (C1uK) this.A00;
        synchronized (c1uK) {
            if (C1uK.A07(c1uK) && (anonymousClass323 = c1uK.A01) != null) {
                synchronized (anonymousClass323) {
                    ScheduledFuture scheduledFuture = anonymousClass323.A01;
                    if (scheduledFuture != null && !scheduledFuture.isCancelled()) {
                        ScheduledFuture scheduledFuture2 = anonymousClass323.A01;
                        C65054Vlt.A16(scheduledFuture2);
                        if (!scheduledFuture2.isDone()) {
                            ScheduledFuture scheduledFuture3 = anonymousClass323.A01;
                            C65054Vlt.A16(scheduledFuture3);
                            scheduledFuture3.cancel(false);
                            anonymousClass323.A01 = null;
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
        AnonymousClass323 anonymousClass323;
        if (this.$t != 0) {
            C22421Ex.A00((C22421Ex) this.A00, null);
            return;
        }
        AbstractC61783Aq.A0B();
        C1uK c1uK = (C1uK) this.A00;
        synchronized (c1uK) {
            if (C1uK.A07(c1uK) && (anonymousClass323 = c1uK.A01) != null) {
                synchronized (anonymousClass323) {
                    C15700sj.A0C(AnonymousClass323.class, "onUserLeftApp mSweepFuture=%s", anonymousClass323.A01);
                    if (anonymousClass323.A01 == null) {
                        C15700sj.A0C(AnonymousClass323.class, "Scheduling memory leak check in %d ms ", Long.valueOf(anonymousClass323.A02 ? 500L : 5000L));
                        anonymousClass323.A01 = anonymousClass323.A06.schedule(anonymousClass323.A04, anonymousClass323.A02 ? 500L : 5000L, TimeUnit.MILLISECONDS);
                    }
                }
            }
        }
    }
}
