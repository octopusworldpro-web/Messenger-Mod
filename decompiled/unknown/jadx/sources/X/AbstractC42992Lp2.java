package X;

/* renamed from: X.Lp2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42992Lp2 {
    public static final L6J A00(EnumC41767L3z enumC41767L3z) {
        int A03 = C4NB.A03(enumC41767L3z, 0);
        if (A03 == 0) {
            return L6J.A02;
        }
        if (A03 == 1) {
            return L6J.A04;
        }
        if (A03 == 2) {
            return L6J.A06;
        }
        if (A03 == 3) {
            return L6J.A08;
        }
        throw AbstractC213519w.A1A();
    }

    public static final L6J A01(EnumC41767L3z enumC41767L3z) {
        int A03 = C4NB.A03(enumC41767L3z, 0);
        if (A03 == 0) {
            return L6J.A03;
        }
        if (A03 == 1) {
            return L6J.A05;
        }
        if (A03 == 2) {
            return L6J.A07;
        }
        if (A03 == 3) {
            return L6J.A09;
        }
        throw AbstractC213519w.A1A();
    }

    public static final L6J A02(EnumC41767L3z enumC41767L3z, Integer num) {
        boolean A1N = AbstractC213719y.A1N(0, enumC41767L3z, num);
        int ordinal = enumC41767L3z.ordinal();
        if (ordinal == 0) {
            return L6J.A0F;
        }
        if (ordinal == A1N) {
            return L6J.A0G;
        }
        if (ordinal == 2) {
            int intValue = num.intValue();
            if (intValue == A1N) {
                return L6J.A0J;
            }
            if (intValue == 2) {
                return L6J.A0I;
            }
            if (intValue == 0) {
                return L6J.A0H;
            }
            throw AbstractC213519w.A1A();
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        int intValue2 = num.intValue();
        if (intValue2 == A1N) {
            return L6J.A0M;
        }
        if (intValue2 == 2) {
            return L6J.A0L;
        }
        if (intValue2 == 0) {
            return L6J.A0K;
        }
        throw AbstractC213519w.A1A();
    }
}
