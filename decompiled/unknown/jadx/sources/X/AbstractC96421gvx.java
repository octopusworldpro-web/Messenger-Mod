package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gvx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96421gvx {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC64298VYt A00(C65115Vmz c65115Vmz, long j) {
        C99176hy0 c99176hy0;
        int i = c65115Vmz.A05;
        if (i == 16598) {
            return new C63174UvS(AbstractC98108hY2.A02(c65115Vmz, j), AbstractC96422gvy.A00(c65115Vmz.A0N(), 0.0f, 0.0f));
        }
        if (i == 16588) {
            long A02 = AbstractC98108hY2.A02(c65115Vmz, j);
            float A00 = AbstractC96422gvy.A00(c65115Vmz.A0O(), 0.0f, 0.0f);
            float Byn = c65115Vmz.Byn(42, 0.0f);
            float Byn2 = c65115Vmz.Byn(40, 0.0f);
            boolean z = c65115Vmz.getBoolean(38, true);
            C99177hy1 c99177hy1 = new C99177hy1();
            c99177hy1.A03 = A02;
            c99177hy1.A01 = A00;
            c99177hy1.A02 = Byn;
            c99177hy1.A00 = Byn2;
            c99177hy1.A04 = z;
            c99176hy0 = c99177hy1;
        } else {
            if (i != 16597) {
                if (i == 16604) {
                    String A0N = c65115Vmz.A0N();
                    float A022 = AbstractC27622Dw2.A02(j);
                    float A002 = AbstractC96422gvy.A00(A0N, 0.0f, A022);
                    String A0L = c65115Vmz.A0L();
                    float A01 = AbstractC27622Dw2.A01(j);
                    long A03 = AbstractC98108hY2.A03(A0L, A01, A002);
                    long j2 = C97901hQi.A01;
                    return new C63175UvT(A03, AbstractC98108hY2.A03(c65115Vmz.A0M(), A01, AbstractC96422gvy.A00(c65115Vmz.A0K(), 0.0f, A022)));
                }
                if (i != 16601) {
                    if (i == 16593) {
                        return AbstractC96420gvw.A00(c65115Vmz, j);
                    }
                    throw AnonymousClass001.A0P("Unknown canvas shape.");
                }
                String A0L2 = c65115Vmz.A0L();
                float A023 = AbstractC27622Dw2.A02(j);
                float A003 = AbstractC96422gvy.A00(A0L2, 0.0f, A023);
                String A0O = c65115Vmz.A0O();
                float A012 = AbstractC27622Dw2.A01(j);
                long A032 = AbstractC98108hY2.A03(A0O, A012, A003);
                long j3 = C97901hQi.A01;
                return new C63176UvU(A032, AbstractC98108hY2.A03(c65115Vmz.A0M(), A012, AbstractC96422gvy.A00(c65115Vmz.A0N(), 0.0f, A023)), AbstractC96422gvy.A00(c65115Vmz.A0K(), 0.0f, 0.0f));
            }
            String A0N2 = c65115Vmz.A0N();
            float A024 = AbstractC27622Dw2.A02(j);
            float A004 = AbstractC96422gvy.A00(A0N2, 0.0f, A024);
            String A0L3 = c65115Vmz.A0L();
            float A013 = AbstractC27622Dw2.A01(j);
            long A033 = AbstractC98108hY2.A03(A0L3, A013, A004);
            long j4 = C97901hQi.A01;
            long A034 = AbstractC98108hY2.A03(c65115Vmz.A0K(), A013, AbstractC96422gvy.A00(c65115Vmz.A0M(), 0.0f, A024));
            C99176hy0 c99176hy02 = new C99176hy0();
            c99176hy02.A01 = A033;
            c99176hy02.A00 = A034;
            c99176hy0 = c99176hy02;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99176hy0;
    }
}
