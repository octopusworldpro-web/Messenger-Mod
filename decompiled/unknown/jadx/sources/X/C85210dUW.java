package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dUW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85210dUW {
    public long A00;
    public C87092e1w A01;
    public C85017dRK A02;
    public C85202dUO A03;
    public AtomicInteger A04;
    public AtomicInteger A05;
    public volatile Integer A06;

    public final long A00() {
        return this.A00;
    }

    public final C85017dRK A01() {
        return this.A02;
    }

    public final C85202dUO A02() {
        return this.A03;
    }

    public final void A03() {
        this.A06 = C0PC.A01;
    }

    public final void A04() {
        Integer num = this.A06;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            C15700sj.A0F("SurfaceSession", C0PJ.A0Z("Double retire on session gen=", this.A00, " — ignoring"));
            return;
        }
        this.A06 = num2;
        int decrementAndGet = this.A04.decrementAndGet();
        if (decrementAndGet < 0) {
            C15700sj.A0E("SurfaceSession", C0PJ.A0w("Refcount underflow on retire in session gen=", " (remaining=", ")", decrementAndGet, this.A00));
        } else if (decrementAndGet == 0) {
            this.A01.A03(new RunnableC89965etK(this));
        }
    }
}
