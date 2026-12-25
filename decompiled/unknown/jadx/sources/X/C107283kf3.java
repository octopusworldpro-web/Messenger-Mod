package X;

/* renamed from: X.kf3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107283kf3 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public C02220Bm A0U;
    public C105014jwp A0V;
    public C104961jvr A0W;
    public C104961jvr A0X;
    public C104980jwD A0Y;
    public EnumC104601joW A0Z;
    public EnumC104601joW A0a;
    public EnumC104576jo6 A0b;
    public C107113kY5 A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;

    public static final float A00(C104961jvr c104961jvr, EnumC104576jo6 enumC104576jo6, int i, int i2, int i3, boolean z) {
        if (i3 <= i2 || i >= i3) {
            return 1.0f;
        }
        int i4 = i3 - i2;
        if (z) {
            float f = i4;
            if (c104961jvr.A00(enumC104576jo6, C1IJ.A02((i - i2) / f)) > i) {
                return C1IJ.A02((AbstractC105676k7x.A00(new C70900YYs(enumC104576jo6, i4, c104961jvr, i2, i, 2), i2, i) - i2) / f);
            }
        }
        return C1IJ.A02((i - i2) / i4);
    }

    public static final float A01(C107283kf3 c107283kf3, EnumC104576jo6 enumC104576jo6, float f, int i) {
        C104961jvr c104961jvr = c107283kf3.A0X;
        float f2 = 0.0f;
        int A00 = c104961jvr.A00(enumC104576jo6, 0.0f);
        while (true) {
            if (f2 <= f || i >= A00) {
                break;
            }
            float f3 = f2 - 1.0f;
            int A002 = c104961jvr.A00(enumC104576jo6, f3);
            if (i > A002) {
                f2 -= (A00 - i) / (A00 - A002);
                break;
            }
            A00 = A002;
            f2 = f3;
        }
        if (c107283kf3.A0X.A00(enumC104576jo6, f2) <= i) {
            return f2;
        }
        int i2 = i - 1;
        C104961jvr c104961jvr2 = c107283kf3.A0X;
        float f4 = 0.0f;
        int A003 = c104961jvr2.A00(enumC104576jo6, 0.0f);
        while (f4 > f && i2 < A003) {
            float f5 = f4 - 1.0f;
            int A004 = c104961jvr2.A00(enumC104576jo6, f5);
            if (i2 > A004) {
                return f4 - ((A003 - i2) / (A003 - A004));
            }
            A003 = A004;
            f4 = f5;
        }
        return f4;
    }

    public static final int A02(C107283kf3 c107283kf3, EnumC104576jo6 enumC104576jo6, float f) {
        C107113kY5 c107113kY5;
        int i;
        int i2;
        C104961jvr c104961jvr = c107283kf3.A0X;
        int A00 = c104961jvr.A00(enumC104576jo6, Math.min(f, 0.0f));
        int i3 = c107283kf3.A0P;
        if (i3 + A03(c107283kf3, enumC104576jo6, i3) + A00 > c107283kf3.A0T) {
            return AbstractC105676k7x.A00(new VVZ(A00, 14, enumC104576jo6, c107283kf3), 1, i3);
        }
        C105014jwp c105014jwp = c107283kf3.A0V;
        if (c105014jwp.A09 && enumC104576jo6 == EnumC104576jo6.A03) {
            EnumC104601joW enumC104601joW = c107283kf3.A0a;
            int i4 = c107283kf3.A0S;
            C65054Vlt.A14(enumC104601joW);
            int A01 = c105014jwp.A01(enumC104601joW, 1.0f, c105014jwp.A00(1.0f, i4, false));
            c107113kY5 = c107283kf3.A0c;
            i = A01 + c107113kY5.A0P;
            i2 = c107283kf3.A07;
        } else {
            int A002 = c104961jvr.A00(enumC104576jo6, 1.0f);
            c107113kY5 = c107283kf3.A0c;
            i = A002 + c107113kY5.A0P;
            i2 = c107113kY5.A0S * 5;
        }
        int i5 = i + i2;
        return AbstractC105676k7x.A00(new VVZ(i5, 15, enumC104576jo6, c107283kf3), i3, c107113kY5.A0H + 1);
    }

    public static final int A03(C107283kf3 c107283kf3, EnumC104576jo6 enumC104576jo6, int i) {
        return (i == c107283kf3.A0P && enumC104576jo6 == EnumC104576jo6.A03) ? c107283kf3.A0Q : c107283kf3.A0V.A02(enumC104576jo6, i);
    }
}
