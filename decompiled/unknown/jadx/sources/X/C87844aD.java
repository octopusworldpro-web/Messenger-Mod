package X;

import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.4aD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87844aD {
    public int A00;
    public int A01;
    public volatile AtomicLongArray A02;

    public C87844aD(int i) {
        int i2 = 16;
        while (i2 * 3 < i * 4) {
            i2 *= 2;
        }
        this.A02 = new AtomicLongArray(i2);
    }

    public final void A00(long j) {
        int i;
        AtomicLongArray atomicLongArray = this.A02;
        if ((this.A01 + 1) * 4 > atomicLongArray.length() * 3) {
            int i2 = (this.A00 + 1) * 2;
            int length = atomicLongArray.length();
            int length2 = atomicLongArray.length();
            if (i2 > length) {
                length2 *= 2;
            }
            AtomicLongArray atomicLongArray2 = this.A02;
            atomicLongArray = new AtomicLongArray(length2);
            int i3 = length2 - 1;
            int length3 = atomicLongArray2.length();
            for (int i4 = 0; i4 < length3; i4++) {
                long j2 = atomicLongArray2.get(i4);
                if (j2 != 0 && j2 != Long.MIN_VALUE) {
                    int A02 = AbstractC213619x.A02(j2);
                    while (true) {
                        i = A02 & i3;
                        if (atomicLongArray.get(i) == 0) {
                            break;
                        } else {
                            A02 = i + 1;
                        }
                    }
                    atomicLongArray.set(i, j2);
                }
            }
            this.A01 = this.A00;
            this.A02 = atomicLongArray;
        }
        int length4 = atomicLongArray.length() - 1;
        int i5 = ((int) (j ^ (j >>> 32))) & length4;
        int i6 = -1;
        while (true) {
            long j3 = atomicLongArray.get(i5);
            if (j3 == j) {
                return;
            }
            if (j3 == 0) {
                if (i6 >= 0) {
                    atomicLongArray.set(i6, j);
                } else {
                    atomicLongArray.set(i5, j);
                    this.A01++;
                }
                this.A00++;
                return;
            }
            if (j3 == Long.MIN_VALUE && i6 < 0) {
                i6 = i5;
            }
            i5 = (i5 + 1) & length4;
        }
    }

    public final void A01(long j) {
        AtomicLongArray atomicLongArray = this.A02;
        int length = atomicLongArray.length() - 1;
        int A02 = AbstractC213619x.A02(j);
        while (true) {
            int i = A02 & length;
            long j2 = atomicLongArray.get(i);
            if (j2 == 0) {
                return;
            }
            if (j2 == j) {
                atomicLongArray.set(i, Long.MIN_VALUE);
                this.A00--;
                return;
            }
            A02 = i + 1;
        }
    }

    public C87844aD() {
        this(0);
    }
}
