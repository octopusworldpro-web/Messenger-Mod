package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118025uQ {
    public int A01;
    public boolean A03;
    public final C118015uP A04;
    public int A00 = -1;
    public EnumC118035uR A02 = EnumC118035uR.A03;

    public C118025uQ(C118015uP c118015uP) {
        this.A04 = c118015uP;
    }

    public static final int A00(EnumC118495vF enumC118495vF, C118025uQ c118025uQ) {
        AbstractC118475vD abstractC118475vD = AbstractC118475vD.$redex_init_class;
        int ordinal = enumC118495vF.ordinal();
        if (ordinal == 0) {
            return (int) c118025uQ.A04.A02(false);
        }
        if (ordinal != 1) {
            int i = 0;
            int i2 = 0;
            do {
                i2 |= (c118025uQ.A04.A01() & 255) << (i * 8);
                i++;
            } while (i < 4);
            return i2;
        }
        C118015uP c118015uP = c118025uQ.A04;
        int i3 = c118015uP.A00;
        int i4 = c118015uP.A02;
        if (i3 == i4) {
            throw new C95474gdw("Unexpected EOF");
        }
        byte[] bArr = c118015uP.A01;
        int i5 = i3 + 1;
        int i6 = bArr[i3];
        if (i6 < 0) {
            if (i4 - i3 > 1) {
                int i7 = i3 + 2;
                int i8 = (bArr[i5] << 7) ^ i6;
                if (i8 < 0) {
                    c118015uP.A00 = i7;
                    i6 = i8 ^ (-128);
                }
            }
            int i9 = 0;
            i6 = 0;
            do {
                int A01 = c118015uP.A01();
                i6 |= (A01 & 127) << i9;
                if ((A01 & 128) != 0) {
                    i9 += 7;
                }
            } while (i9 < 32);
            throw new C95474gdw("Input stream is malformed: Varint too long (exceeded 32 bits)");
        }
        c118015uP.A00 = i5;
        return (i6 & Integer.MIN_VALUE) ^ ((((i6 << 31) >> 31) ^ i6) >> 1);
    }

    public static final int A01(C118025uQ c118025uQ, int i) {
        EnumC118035uR enumC118035uR;
        int i2 = -1;
        if (i == -1) {
            c118025uQ.A00 = -1;
            enumC118035uR = EnumC118035uR.A03;
        } else {
            i2 = i >>> 3;
            c118025uQ.A00 = i2;
            enumC118035uR = EnumC118035uR.A00[i & 7];
        }
        c118025uQ.A02 = enumC118035uR;
        return i2;
    }

    public static final long A02(EnumC118495vF enumC118495vF, C118025uQ c118025uQ) {
        AbstractC118475vD abstractC118475vD = AbstractC118475vD.$redex_init_class;
        int ordinal = enumC118495vF.ordinal();
        if (ordinal == 0) {
            return c118025uQ.A04.A02(false);
        }
        if (ordinal == 1) {
            long A02 = c118025uQ.A04.A02(false);
            return (A02 & Long.MIN_VALUE) ^ ((((A02 << 63) >> 63) ^ A02) >> 1);
        }
        long j = 0;
        int i = 0;
        do {
            j |= (c118025uQ.A04.A01() & 255) << (i * 8);
            i++;
        } while (i < 8);
        return j;
    }

    @NeverInline
    public static C118515vH A03(Object obj, C118025uQ c118025uQ) {
        StringBuilder sb = new StringBuilder("Expected wire type ");
        sb.append(obj);
        sb.append(", but found ");
        sb.append(c118025uQ.A02);
        return new C118515vH(sb.toString(), null);
    }

    @NeverInline
    public static final void A04(int i) {
        if (i < 0) {
            throw new C118515vH(C0PJ.A0V("Unexpected negative length: ", i), null);
        }
    }

    public final int A05() {
        if (!this.A03) {
            this.A01 = (this.A00 << 3) | this.A02.typeId;
            return A01(this, (int) this.A04.A02(true));
        }
        this.A03 = false;
        int i = (this.A00 << 3) | this.A02.typeId;
        int A01 = A01(this, this.A01);
        this.A01 = i;
        return A01;
    }

    @NeverInline
    public final C118015uP A06() {
        EnumC118035uR enumC118035uR = EnumC118035uR.A04;
        if (this.A02 == enumC118035uR) {
            return A07();
        }
        throw A03(enumC118035uR, this);
    }

    @NeverInline
    public final C118015uP A07() {
        int A00 = A00(EnumC118495vF.A02, this);
        A04(A00);
        C118015uP c118015uP = this.A04;
        C118015uP.A00(c118015uP, A00);
        byte[] bArr = c118015uP.A01;
        int i = c118015uP.A00;
        C118015uP c118015uP2 = new C118015uP(bArr, i + A00);
        c118015uP2.A00 = i;
        c118015uP.A00 += A00;
        return c118015uP2;
    }

    public final byte[] A08() {
        int A00 = A00(EnumC118495vF.A02, this);
        A04(A00);
        C118015uP c118015uP = this.A04;
        C118015uP.A00(c118015uP, A00);
        byte[] bArr = new byte[A00];
        int i = c118015uP.A02;
        int i2 = c118015uP.A00;
        int i3 = i - i2;
        if (i3 < A00) {
            A00 = i3;
        }
        byte[] bArr2 = c118015uP.A01;
        C65054Vlt.A17(bArr2, 0);
        System.arraycopy(bArr2, i2, bArr, 0, (i2 + A00) - i2);
        c118015uP.A00 += A00;
        return bArr;
    }
}
