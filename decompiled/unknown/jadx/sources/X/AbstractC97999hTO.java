package X;

/* renamed from: X.hTO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97999hTO {
    public static final C97959hSG A00 = new C97959hSG(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    public static final C97959hSG A00(InterfaceC101529iq0 interfaceC101529iq0) {
        C97959hSG A002 = AbstractC97489hHk.A00(interfaceC101529iq0, true);
        long GqT = interfaceC101529iq0.GqT(A002.A02());
        float f = A002.A02;
        float f2 = A002.A00;
        long A02 = AbstractC27617Dvx.A02(f);
        long GqT2 = interfaceC101529iq0.GqT((AbstractC27617Dvx.A02(f2) & 4294967295L) | (A02 << 32));
        return AbstractC92360fap.A0M(AbstractC27619Dvz.A00(GqT), AbstractC27619Dvz.A01(GqT, 4294967295L), AbstractC27619Dvz.A00(GqT2), AbstractC27619Dvz.A01(GqT2, 4294967295L));
    }

    public static final boolean A01(C97959hSG c97959hSG, long j) {
        float f = c97959hSG.A01;
        float f2 = c97959hSG.A02;
        float A02 = AbstractC27622Dw2.A02(j);
        if (f > A02 || A02 > f2) {
            return false;
        }
        float f3 = c97959hSG.A03;
        float f4 = c97959hSG.A00;
        float A01 = AbstractC27622Dw2.A01(j);
        return f3 <= A01 && A01 <= f4;
    }
}
