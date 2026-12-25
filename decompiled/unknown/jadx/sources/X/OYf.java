package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public abstract /* synthetic */ class OYf {
    public static float A00(PTC ptc, long j) {
        return A03(ptc, j);
    }

    public static int A01(PTC ptc, float f) {
        return A03(ptc, C2LC.A0d(f));
    }

    public static int A02(PTC ptc, int i) {
        return A03(ptc, Double.doubleToRawLongBits(i));
    }

    @NeverInline
    public static int A03(PTC ptc, long j) {
        C25631Wc DFm = ptc.DFm();
        if (DFm != null) {
            return C2LC.A00(DFm, j);
        }
        AbstractC213819z.A0k(1);
        throw C0PS.createAndThrow();
    }

    public static C130036gf A04(PTC ptc, long j) {
        return C130036gf.A00(A03(ptc, j));
    }
}
