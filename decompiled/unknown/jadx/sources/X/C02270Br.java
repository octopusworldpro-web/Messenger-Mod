package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02270Br {
    public final int A00;
    public final AtomicLong A02 = new AtomicLong();
    public final AtomicInteger A01 = new AtomicInteger();

    public void A00(long j, long j2) {
        AtomicLong atomicLong;
        long j3;
        long j4;
        long min;
        long j5 = j / 1000;
        long j6 = j2 / 1000;
        do {
            atomicLong = this.A02;
            j3 = atomicLong.get();
            j4 = j3 >> 32;
            long j7 = this.A00;
            long j8 = j4 - j7;
            long j9 = j6 > j8 ? 1L : 0L;
            long max = Math.max(j5, j8);
            long max2 = Math.max(j6, j8);
            long j10 = (int) ((j3 & 4294901760L) >> 16);
            long j11 = (int) (j3 & QplEventsProvider.ACTION_ID_MASK);
            long max3 = Math.max(max2 - max, j9);
            min = ((max2 + j7) << 32) | (Math.min(j10 + max3, QplEventsProvider.ACTION_ID_MASK) << 16) | Math.min(j11 + (max < j4 ? max2 < j4 ? (j7 - max3) - (j4 - max2) : j7 - (j4 - max) : j7), QplEventsProvider.ACTION_ID_MASK);
            if (j4 >= (min >> 32)) {
                return;
            }
        } while (!atomicLong.compareAndSet(j3, min));
        if (j4 <= j5) {
            this.A01.getAndIncrement();
        }
    }

    public C02270Br(int i) {
        this.A00 = i;
    }
}
