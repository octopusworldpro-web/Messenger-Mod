package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.guO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96325guO {
    public static final C98558hnM A00(C97960hSJ c97960hSJ, int i, int i2, int i3, long j, boolean z, boolean z2) {
        C97382hFF c97382hFF;
        if (z) {
            c97382hFF = null;
        } else {
            int A07 = AbstractC92360fap.A07(j);
            C97381hFE c97381hFE = new C97381hFE(AbstractC96324guN.A00(c97960hSJ, A07), A07, 1L);
            int A02 = AbstractC27619Dvz.A02(j);
            c97382hFF = new C97382hFF(c97381hFE, new C97381hFE(AbstractC96324guN.A00(c97960hSJ, A02), A02, 1L), C98267hcW.A05(j));
        }
        C96115gqt c96115gqt = new C96115gqt();
        c96115gqt.A04 = 1L;
        c96115gqt.A03 = 1;
        c96115gqt.A02 = i;
        c96115gqt.A00 = i2;
        c96115gqt.A01 = i3;
        c96115gqt.A05 = c97960hSJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98558hnM c98558hnM = new C98558hnM();
        c98558hnM.A04 = z2;
        c98558hnM.A01 = 1;
        c98558hnM.A00 = 1;
        c98558hnM.A03 = c97382hFF;
        c98558hnM.A02 = c96115gqt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98558hnM;
    }
}
