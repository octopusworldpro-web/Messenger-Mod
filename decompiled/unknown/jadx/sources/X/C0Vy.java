package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Vy, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Vy extends AbstractC06820Ya {
    public C0Vy() {
        super("lt");
    }

    public void A04(C0W2 c0w2, long j) {
        long j2;
        AtomicLong atomicLong = (AtomicLong) A01(c0w2);
        if (j <= 0) {
            return;
        }
        do {
            j2 = atomicLong.get();
        } while (!atomicLong.compareAndSet(j2, j2 == 0 ? j : (long) ((j2 * 0.8d) + (j * 0.2d))));
    }
}
