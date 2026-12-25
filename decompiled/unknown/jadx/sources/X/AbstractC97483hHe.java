package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hHe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97483hHe {
    public static final C97927hRF A00(float f, float f2, float f3, float f4, long j) {
        long A0C = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j), AbstractC27619Dvz.A01(j, 4294967295L));
        C97927hRF c97927hRF = new C97927hRF();
        c97927hRF.A01 = f;
        c97927hRF.A03 = f2;
        c97927hRF.A02 = f3;
        c97927hRF.A00 = f4;
        c97927hRF.A06 = A0C;
        c97927hRF.A07 = A0C;
        c97927hRF.A05 = A0C;
        c97927hRF.A04 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97927hRF;
    }

    public static final boolean A01(C97927hRF c97927hRF) {
        long j = c97927hRF.A06;
        return (j >>> 32) == (j & 4294967295L) && j == c97927hRF.A07 && j == c97927hRF.A05 && j == c97927hRF.A04;
    }
}
