package X;

/* renamed from: X.2as, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46652as {
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(float f, int i, int i2, long j) {
        long j2;
        if (C46362aN.A07(j)) {
            int A03 = C46362aN.A03(j);
            if (i <= C46362aN.A01(j) && A03 <= i) {
                C46382aP c46382aP = C46382aP.A00;
                j2 = AbstractC46372aO.A05(c46382aP.A03(j), i, c46382aP.A02(j), c46382aP.A00(j));
                if (C46362aN.A06(j)) {
                    int A02 = C46362aN.A02(j);
                    if (i2 <= C46362aN.A00(j) && A02 <= i2) {
                        C46382aP c46382aP2 = C46382aP.A00;
                        j2 = AbstractC46372aO.A05(c46382aP2.A03(j2), c46382aP2.A01(j2), c46382aP2.A02(j2), i2);
                    }
                }
                return A01(f, j2);
            }
        }
        j2 = j;
        if (C46362aN.A06(j)) {
        }
        return A01(f, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r3 > r4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bb, code lost:
    
        if (r3 > r4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c7, code lost:
    
        if (r6 > r5) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(float f, long j) {
        int A03;
        if (f <= 0.0f || Float.isNaN(f) || Float.isInfinite(f)) {
            return C46662at.A01;
        }
        boolean A07 = C46362aN.A07(j);
        if (!A07 && !C46362aN.A06(j)) {
            return AbstractC46672au.A00(C46362aN.A03(j), C46362aN.A02(j));
        }
        int A01 = C46362aN.A01(j);
        int ceil = (int) Math.ceil(A01 / f);
        int i = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A00 = c3ha.A00(j);
        int ceil2 = (int) Math.ceil(A00 * f);
        boolean A09 = C46362aN.A09(j);
        if (A09 || !A07 || C46362aN.A08(j) || !C46362aN.A06(j)) {
            if (A09) {
                ceil2 = A01;
                if (C46362aN.A06(j)) {
                }
            } else if (C46362aN.A08(j)) {
                ceil = A00;
                if (A07) {
                }
            } else {
                if (!A07) {
                    if (!C46362aN.A06(j)) {
                        ceil = 0;
                        ceil2 = 0;
                    }
                    ceil = A00;
                }
                ceil2 = A01;
            }
        }
        int i2 = Integer.MAX_VALUE;
        if (ceil2 == Integer.MAX_VALUE) {
            A03 = Integer.MAX_VALUE;
        } else {
            A03 = C46362aN.A03(j);
            int min = Math.min(A01, AbstractC46372aO.A01(j));
            if (A03 > min) {
                A03 = C1IJ.A04(ceil2, A03, min);
            } else if (ceil2 >= A03) {
                A03 = ceil2;
                if (ceil2 > min) {
                    A03 = min;
                }
            }
        }
        if (ceil != Integer.MAX_VALUE) {
            i2 = C46362aN.A02(j);
            int min2 = Math.min(A00, AbstractC46372aO.A00(j));
            if (i2 > min2) {
                i2 = C1IJ.A04(ceil, i2, min2);
            } else if (ceil >= i2) {
                i2 = ceil;
                if (ceil > min2) {
                    i2 = min2;
                }
            }
        }
        return (i2 & 4294967295L) | (A03 << 32);
    }

    public static final long A02(int i, long j, int i2) {
        boolean A07 = C46362aN.A07(j);
        if (!A07 && !C46362aN.A06(j)) {
            return AbstractC46672au.A00(Math.max(C46362aN.A03(j), i), Math.max(C46362aN.A02(j), i2));
        }
        if (A07) {
            i = C46362aN.A01(j);
        }
        if (C46362aN.A06(j)) {
            i2 = C46362aN.A00(j);
        }
        return AbstractC46672au.A00(i, i2);
    }

    public static final long A03(long j) {
        if (!C46362aN.A09(j) || !C46362aN.A08(j)) {
            return C46662at.A01;
        }
        int i = ((int) (j >>> 32)) >>> 30;
        C3HA c3ha = C46402aR.A00;
        C3HA c3ha2 = c3ha;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A01 = c3ha.A01(j);
        int i2 = ((int) j) >>> 30;
        if (i2 != 0) {
            c3ha2 = C46392aQ.A00;
            if (i2 != 1) {
                c3ha2 = C3SS.A00;
            }
        }
        return (c3ha2.A00(j) & 4294967295L) | (A01 << 32);
    }
}
