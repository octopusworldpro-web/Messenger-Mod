package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XPB {
    public final long A01;
    public final long A02;
    public final C23981Ls A03 = new C23981Ls();
    public long A00 = Long.MIN_VALUE;

    public XPB(long j, long j2) {
        this.A02 = j;
        this.A01 = j2;
    }

    public final int A00(long j, long j2) {
        C23981Ls c23981Ls;
        int i;
        long j3 = j - this.A02;
        while (true) {
            c23981Ls = this.A03;
            if (c23981Ls.isEmpty() || ((long[]) c23981Ls.A0R())[1] > j3) {
                break;
            }
            c23981Ls.removeFirst();
        }
        if (c23981Ls.isEmpty()) {
            i = 0;
        } else {
            Iterator<E> it = c23981Ls.iterator();
            i = 0;
            while (it.hasNext()) {
                long[] jArr = (long[]) it.next();
                if (jArr[1] - jArr[0] >= j2 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i + ((!A04() || A01(j) < j2) ? 0 : 1);
    }

    public final long A01(long j) {
        if (A04()) {
            return Math.max(0L, j - this.A00);
        }
        return 0L;
    }

    public final long A02(long j, long j2) {
        C23981Ls c23981Ls;
        long j3 = j - this.A02;
        while (true) {
            c23981Ls = this.A03;
            if (c23981Ls.isEmpty() || ((long[]) c23981Ls.A0R())[1] > j3) {
                break;
            }
            c23981Ls.removeFirst();
        }
        Iterator<E> it = c23981Ls.iterator();
        long j4 = 0;
        while (it.hasNext()) {
            long[] jArr = (long[]) it.next();
            long j5 = jArr[1];
            long j6 = jArr[0];
            if (j5 - j6 >= j2) {
                j4 += j5 - Math.max(j6, j3);
            }
        }
        if (!A04()) {
            return j4;
        }
        long j7 = this.A00;
        return (j <= j7 || A01(j) < j2) ? j4 : j4 + (j - Math.max(j7, j3));
    }

    public final void A03(boolean z, long j) {
        long j2 = this.A00;
        if (z) {
            if (j2 == Long.MIN_VALUE) {
                this.A00 = j;
            }
        } else if (j2 != Long.MIN_VALUE) {
            if (j > j2) {
                this.A03.addLast(new long[]{j2, j});
            }
            this.A00 = Long.MIN_VALUE;
        }
    }

    public final boolean A04() {
        return this.A00 != Long.MIN_VALUE;
    }
}
