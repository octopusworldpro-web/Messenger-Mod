package X;

/* renamed from: X.hZg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98162hZg {
    public static final long A00(C96236gsv c96236gsv) {
        long A02 = C98281hdA.A02(c96236gsv.A04, c96236gsv.A05);
        if (c96236gsv.A01()) {
            return 0L;
        }
        return A02;
    }

    public static final boolean A01(C96236gsv c96236gsv) {
        return !c96236gsv.A0E && c96236gsv.A0D;
    }

    public static final boolean A02(C96236gsv c96236gsv) {
        return (c96236gsv.A01() || !c96236gsv.A0E || c96236gsv.A0D) ? false : true;
    }

    public static final boolean A03(C96236gsv c96236gsv) {
        return c96236gsv.A0E && !c96236gsv.A0D;
    }

    public static final boolean A04(C96236gsv c96236gsv, long j, long j2) {
        boolean A0y = AnonymousClass002.A0y(c96236gsv.A01, 1);
        long j3 = c96236gsv.A04;
        float A00 = AbstractC27619Dvz.A00(j3);
        float A01 = AbstractC27619Dvz.A01(j3, 4294967295L);
        float A002 = AbstractC27619Dvz.A00(j2);
        float f = A0y ? 1.0f : 0.0f;
        float f2 = A002 * f;
        float A012 = AbstractC27619Dvz.A01(j2, 4294967295L) * f;
        return AnonymousClass002.A0x((A00 > (((int) (j >> 32)) + f2) ? 1 : (A00 == (((int) (j >> 32)) + f2) ? 0 : -1))) | AbstractC57877Sfw.A1Y((A00 > (-f2) ? 1 : (A00 == (-f2) ? 0 : -1))) | AbstractC57877Sfw.A1Y((A01 > (-A012) ? 1 : (A01 == (-A012) ? 0 : -1))) | (A01 > ((int) (j & 4294967295L)) + A012);
    }
}
