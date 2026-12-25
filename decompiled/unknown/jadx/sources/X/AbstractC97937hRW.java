package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hRW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97937hRW {
    public int A00;
    public int A01;
    public long[] A04 = AbstractC24901Rx.A01;
    public Object[] A06 = AbstractC05260Qb.A02;
    public long[] A05 = AbstractC96594gz5.A00;
    public int A02 = Integer.MAX_VALUE;
    public int A03 = Integer.MAX_VALUE;

    @NeverInline
    public AbstractC97937hRW() {
    }

    public static int A03(AbstractC97937hRW abstractC97937hRW, Object obj, int i) {
        abstractC97937hRW.A06[i] = obj;
        long[] jArr = abstractC97937hRW.A05;
        int i2 = abstractC97937hRW.A02;
        jArr[i] = (i2 & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = ((2147483647L & i) << 31) | (jArr[i2] & (-4611686016279904257L));
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
    
        if (X.AbstractC92361faq.A0N(r2) != 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(Object obj) {
        int A04 = AbstractC213719y.A04(obj);
        int A0C = AbstractC92361faq.A0C(A04, A04 >>> 16);
        int i = A0C & 127;
        int i2 = this.A00;
        int i3 = (A0C >>> 7) & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.A04;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long A0M = AbstractC92361faq.A0M(i, j) & (-9187201950435737472L);
            while (true) {
                if (A0M == 0) {
                    break;
                }
                int A0F = AbstractC92361faq.A0F(A0M, i3, i2);
                if (!C65054Vlt.areEqual(this.A06[A0F], obj)) {
                    A0M = AbstractC92360fap.A0H(A0M);
                } else if (A0F >= 0) {
                    return true;
                }
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC97937hRW) {
                AbstractC97937hRW abstractC97937hRW = (AbstractC97937hRW) obj;
                if (abstractC97937hRW.A01 == this.A01) {
                    Object[] objArr = this.A06;
                    long[] jArr = this.A04;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128 && !abstractC97937hRW.A04(AbstractC92360fap.A0r(objArr, i, i2))) {
                                        break loop0;
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
                                    break;
                                }
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (this.A00 * 31) + this.A01;
        Object[] objArr = this.A06;
        long[] jArr = this.A04;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i2, length);
                    for (int i3 = 0; i3 < A04; i3++) {
                        if ((255 & j) < 128) {
                            Object A0r = AbstractC92360fap.A0r(objArr, i2, i3);
                            if (!C65054Vlt.areEqual(A0r, this)) {
                                i += AbstractC213719y.A04(A0r);
                            }
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        Object[] objArr = this.A06;
        long[] jArr = this.A05;
        int i = this.A03;
        int i2 = 0;
        while (true) {
            if (i == Integer.MAX_VALUE) {
                break;
            }
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            if (i2 != 0) {
                A0s.append((CharSequence) ", ");
                if (i2 == -1) {
                    A0s.append((CharSequence) "...");
                    break;
                }
            }
            A0s.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i2++;
            i = i3;
        }
        A0s.append((CharSequence) "]");
        return A0s.toString();
    }
}
