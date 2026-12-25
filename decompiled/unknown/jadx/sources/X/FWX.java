package X;

import java.util.List;

/* loaded from: classes7.dex */
public abstract class FWX {
    public static final float A00(long j) {
        float A02 = AbstractC27622Dw2.A02(j);
        if (A02 == 0.0f && AbstractC27619Dvz.A01(j, 4294967295L) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(A02, AbstractC27619Dvz.A01(j, 4294967295L)))) * 180.0f) / 3.1415927f;
    }

    public static final float A01(C97065h8L c97065h8L) {
        List list = c97065h8L.A05;
        int size = list.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= size) {
                break;
            }
            C96236gsv A0U = AbstractC27624Dw4.A0U(list, i);
            if (!A0U.A0E || !A0U.A0D) {
                i3 = 0;
            }
            i2 += i3;
            i++;
        }
        if (i2 >= 2) {
            long A05 = A05(c97065h8L, true);
            long A052 = A05(c97065h8L, false);
            int size2 = list.size();
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i4 = 0; i4 < size2; i4++) {
                C96236gsv A0U2 = AbstractC27624Dw4.A0U(list, i4);
                if (A0U2.A0D && A0U2.A0E) {
                    long j = A0U2.A04;
                    long A02 = C98281hdA.A02(A0U2.A05, A052);
                    long A022 = C98281hdA.A02(j, A05);
                    float A00 = A00(A022) - A00(A02);
                    float A002 = C98281hdA.A00(C98281hdA.A03(A022, A02)) / 2.0f;
                    if (A00 > 180.0f) {
                        A00 -= 360.0f;
                    } else if (A00 < -180.0f) {
                        A00 += 360.0f;
                    }
                    f2 += A00 * A002;
                    f += A002;
                }
            }
            if (f != 0.0f) {
                return f2 / f;
            }
        }
        return 0.0f;
    }

    public static final float A02(C97065h8L c97065h8L) {
        float A03 = A03(c97065h8L, true);
        float A032 = A03(c97065h8L, false);
        if (A03 == 0.0f || A032 == 0.0f) {
            return 1.0f;
        }
        return A03 / A032;
    }

    public static final float A03(C97065h8L c97065h8L, boolean z) {
        long A05 = A05(c97065h8L, z);
        float f = 0.0f;
        if (AnonymousClass002.A0w((A05 > 9205357640488583168L ? 1 : (A05 == 9205357640488583168L ? 0 : -1)))) {
            return 0.0f;
        }
        List list = c97065h8L.A05;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C96236gsv A0U = AbstractC27624Dw4.A0U(list, i2);
            if (A0U.A0D && A0U.A0E) {
                f += C98281hdA.A00(C98281hdA.A02(z ? A0U.A04 : A0U.A05, A05));
                i++;
            }
        }
        return f / i;
    }

    public static final long A04(C97065h8L c97065h8L) {
        long A05 = A05(c97065h8L, true);
        if (A05 == 9205357640488583168L) {
            return 0L;
        }
        return C98281hdA.A02(A05, A05(c97065h8L, false));
    }

    public static final long A05(C97065h8L c97065h8L, boolean z) {
        long j = 0;
        List list = c97065h8L.A05;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C96236gsv A0U = AbstractC27624Dw4.A0U(list, i2);
            if (A0U.A0D && A0U.A0E) {
                j = C98281hdA.A03(j, z ? A0U.A04 : A0U.A05);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        float f = i;
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) / f, AbstractC27619Dvz.A01(j, 4294967295L) / f);
    }
}
