package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.28Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28Z {
    public final C13Y A00;
    public final long A01;
    public final AtomicLong A02;

    public C28Z(long j) {
        this.A01 = j;
        this.A02 = new AtomicLong();
        this.A00 = new C57742wP(81939);
    }

    public final boolean A00() {
        long now = ((InterfaceC14320qL) this.A00.DrS()).now();
        AtomicLong atomicLong = this.A02;
        if (now - atomicLong.get() < this.A01) {
            return true;
        }
        atomicLong.set(now);
        return false;
    }

    public C28Z() {
        this(500L);
    }
}
