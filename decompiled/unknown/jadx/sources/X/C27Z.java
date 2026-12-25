package X;

import android.os.SystemClock;
import com.meta.maps.time.Duration;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.27Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27Z {
    public final int A00;
    public final AtomicLong A01;
    public final AtomicLong A02;
    public final AtomicLong A03;
    public final AtomicLong A04 = new AtomicLong(0);
    public final long[] A05;
    public final AtomicInteger[] A06;
    public final int A07;
    public final C1G7 A08;
    public volatile long A09;

    public C27Z(C1G7 c1g7, int i, int i2) {
        this.A00 = i;
        this.A07 = i2;
        this.A08 = c1g7;
        AtomicInteger[] atomicIntegerArr = new AtomicInteger[60];
        int i3 = 0;
        do {
            atomicIntegerArr[i3] = new AtomicInteger(0);
            i3++;
        } while (i3 < 60);
        this.A06 = atomicIntegerArr;
        this.A01 = new AtomicLong(SystemClock.elapsedRealtimeNanos());
        this.A02 = new AtomicLong(0L);
        this.A03 = new AtomicLong(0L);
        this.A05 = new long[this.A07];
    }

    public static final long A00(C27Z c27z, int i) {
        AtomicInteger[] atomicIntegerArr = c27z.A06;
        int i2 = 0;
        int i3 = 0;
        do {
            i3 += atomicIntegerArr[i2].get();
            i2++;
        } while (i2 < 60);
        if (i3 <= 0 || i == 0) {
            return -1L;
        }
        double d = i3 / 60.0d;
        if (d <= 0.0d) {
            return -1L;
        }
        int i4 = c27z.A00;
        if (i < i4) {
            i4 -= i;
        }
        return (long) ((i4 / d) * 1000.0d);
    }

    public final void A01() {
        this.A04.set(0L);
        AtomicInteger[] atomicIntegerArr = this.A06;
        int i = 0;
        do {
            atomicIntegerArr[i].set(0);
            i++;
        } while (i < 60);
        this.A01.set(SystemClock.elapsedRealtimeNanos());
        this.A02.set(0L);
        this.A09 = 0L;
        this.A03.set(0L);
        long[] jArr = this.A05;
        Iterator it = new C1IL(0, jArr.length - 1).iterator();
        while (it.hasNext()) {
            jArr[((C3IO) it).A00()] = 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(long j, int i, int i2) {
        int i3;
        this.A04.incrementAndGet();
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long j2 = elapsedRealtimeNanos / Duration.NANOS_PER_SECOND;
        AtomicLong atomicLong = this.A01;
        long j3 = atomicLong.get();
        long j4 = j3 / Duration.NANOS_PER_SECOND;
        long j5 = j2 - j4;
        if (j5 != 0) {
            if (j5 > 0) {
                if (atomicLong.compareAndSet(j3, elapsedRealtimeNanos)) {
                    i3 = (int) (j2 % 60);
                    if (j5 >= 60) {
                        AtomicInteger[] atomicIntegerArr = this.A06;
                        int i4 = 0;
                        do {
                            atomicIntegerArr[i4].set(0);
                            i4++;
                        } while (i4 < 60);
                    } else {
                        if (j5 > 60) {
                            j5 = 60;
                        }
                        if (1 <= j5) {
                            long j6 = 1;
                            while (true) {
                                this.A06[(int) ((j4 + j6) % 60)].set(0);
                                if (j6 == j5) {
                                    break;
                                } else {
                                    j6++;
                                }
                            }
                        }
                    }
                    this.A06[i3].incrementAndGet();
                }
            }
            this.A09 = j;
            if (i2 < 0) {
                long[] jArr = this.A05;
                if (i2 < jArr.length) {
                    long j7 = jArr[i2];
                    long j8 = i;
                    jArr[i2] = j8;
                    this.A03.addAndGet(j8 - j7);
                    return;
                }
                return;
            }
            return;
        }
        i3 = (int) (j2 % 60);
        this.A06[i3].incrementAndGet();
        this.A09 = j;
        if (i2 < 0) {
        }
    }
}
