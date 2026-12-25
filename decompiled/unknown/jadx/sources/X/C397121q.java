package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.21q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C397121q {
    public long A00 = 0;
    public C397121q A01;

    @NeverInline
    public static void A00(C397121q c397121q) {
        if (c397121q.A01 == null) {
            c397121q.A01 = new C397121q();
        }
    }

    public int A01(int i) {
        long j;
        long j2;
        C397121q c397121q = this.A01;
        if (c397121q == null) {
            j2 = this.A00;
            if (i >= 64) {
                return Long.bitCount(j2);
            }
            j = (1 << i) - 1;
        } else {
            if (i >= 64) {
                return c397121q.A01(i - 64) + Long.bitCount(this.A00);
            }
            j = this.A00;
            j2 = (1 << i) - 1;
        }
        return Long.bitCount(j & j2);
    }

    public void A02() {
        this.A00 = 0L;
        C397121q c397121q = this.A01;
        if (c397121q != null) {
            c397121q.A02();
        }
    }

    @NeverInline
    public void A03(int i) {
        if (i < 64) {
            this.A00 &= ~(1 << i);
            return;
        }
        C397121q c397121q = this.A01;
        if (c397121q != null) {
            c397121q.A03(i - 64);
        }
    }

    public void A04(int i) {
        if (i < 64) {
            this.A00 |= 1 << i;
        } else {
            A00(this);
            this.A01.A04(i - 64);
        }
    }

    public void A05(int i, boolean z) {
        if (i >= 64) {
            A00(this);
            this.A01.A05(i - 64, z);
            return;
        }
        long j = this.A00;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = 1 << i;
        long j3 = j2 - 1;
        long j4 = ((j & (~j3)) << 1) | (j & j3);
        this.A00 = j4;
        if (z) {
            A04(i);
        } else {
            this.A00 = j4 & (~j2);
        }
        if (z2 || this.A01 != null) {
            A00(this);
            this.A01.A05(0, z2);
        }
    }

    public boolean A06(int i) {
        if (i < 64) {
            return (this.A00 & (1 << i)) != 0;
        }
        A00(this);
        return this.A01.A06(i - 64);
    }

    public boolean A07(int i) {
        if (i >= 64) {
            A00(this);
            return this.A01.A07(i - 64);
        }
        long j = 1 << i;
        long j2 = this.A00;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.A00 = j3;
        long j4 = j - 1;
        this.A00 = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        C397121q c397121q = this.A01;
        if (c397121q == null) {
            return z;
        }
        if (c397121q.A06(0)) {
            A04(63);
        }
        this.A01.A07(0);
        return z;
    }

    public String toString() {
        C397121q c397121q = this.A01;
        return c397121q == null ? Long.toBinaryString(this.A00) : C0PJ.A0q(c397121q.toString(), "xx", Long.toBinaryString(this.A00));
    }
}
