package X;

import com.facebook.primitive.canvas.model.CanvasInverseTransform;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lQc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109712lQc {
    public static final C99178hy3 A00(C65115Vmz c65115Vmz, long j) {
        Object A00;
        float Byn;
        float Byn2;
        if (c65115Vmz.A05 != 16606) {
            throw AnonymousClass001.A0P("Expected non-inverse transform model.");
        }
        float Byn3 = c65115Vmz.Byn(35, 1.0f);
        float Byn4 = c65115Vmz.Byn(36, 0.0f);
        float Byn5 = c65115Vmz.Byn(38, 0.0f);
        float Byn6 = c65115Vmz.Byn(40, 1.0f);
        String A0O = c65115Vmz.A0O();
        float A02 = AbstractC27622Dw2.A02(j);
        float A002 = AbstractC96422gvy.A00(A0O, 0.0f, A02);
        String string = c65115Vmz.getString(42);
        float A003 = AbstractC98108hY2.A00(j);
        float A004 = AbstractC96422gvy.A00(string, 0.0f, A003);
        List<C65115Vmz> A0P = c65115Vmz.A0P();
        C65054Vlt.A0r(A0P);
        ArrayList A12 = AnonymousClass001.A12(C7X2.A06(A0P));
        for (C65115Vmz c65115Vmz2 : A0P) {
            C65054Vlt.A16(c65115Vmz2);
            int i = c65115Vmz2.A05;
            if (i == 16834) {
                A00 = CanvasInverseTransform.A00;
            } else {
                if (i == 16590) {
                    float Byn7 = c65115Vmz2.Byn(38, 1.0f);
                    float Byn8 = c65115Vmz2.Byn(40, 1.0f);
                    long A01 = AbstractC98108hY2.A01(AbstractC96422gvy.A00(c65115Vmz2.A0K(), 0.0f, A02), AbstractC96422gvy.A00(c65115Vmz2.A0M(), 0.0f, A003));
                    long j2 = C97901hQi.A01;
                    C110241lZr c110241lZr = new C110241lZr();
                    c110241lZr.A00 = Byn7;
                    c110241lZr.A01 = Byn8;
                    c110241lZr.A02 = A01;
                    A00 = c110241lZr;
                } else if (i == 16607) {
                    float Byn9 = c65115Vmz2.Byn(35, 0.0f);
                    long A012 = AbstractC98108hY2.A01(AbstractC96422gvy.A00(c65115Vmz2.A0M(), 0.0f, A02), AbstractC96422gvy.A00(c65115Vmz2.A0N(), 0.0f, A003));
                    long j3 = C97901hQi.A01;
                    C110239lZp c110239lZp = new C110239lZp();
                    c110239lZp.A00 = Byn9;
                    c110239lZp.A01 = A012;
                    A00 = c110239lZp;
                } else if (i == 16599) {
                    float A005 = AbstractC96422gvy.A00(c65115Vmz2.A0K(), 0.0f, A02);
                    float A006 = AbstractC96422gvy.A00(c65115Vmz2.A0M(), 0.0f, A003);
                    C110240lZq c110240lZq = new C110240lZq();
                    c110240lZq.A00 = A005;
                    c110240lZq.A01 = A006;
                    A00 = c110240lZq;
                } else {
                    if (i == 16589) {
                        Byn = AbstractC96422gvy.A00(c65115Vmz2.A0N(), 0.0f, A02);
                        Byn2 = AbstractC96422gvy.A00(c65115Vmz2.A0L(), 0.0f, A003);
                    } else if (i == 16830) {
                        Byn = c65115Vmz2.Byn(38, 0.0f);
                        Byn2 = c65115Vmz2.Byn(40, 0.0f);
                    } else {
                        if (i != 16606) {
                            throw AnonymousClass001.A0P("Unknown canvas child transform.");
                        }
                        A00 = A00(c65115Vmz2, j);
                    }
                    long A013 = AbstractC98108hY2.A01(AbstractC96422gvy.A00(c65115Vmz2.A0K(), 0.0f, A02), AbstractC96422gvy.A00(c65115Vmz2.A0M(), 0.0f, A003));
                    long j4 = C97901hQi.A01;
                    C110242lZs c110242lZs = new C110242lZs();
                    c110242lZs.A00 = Byn;
                    c110242lZs.A01 = Byn2;
                    c110242lZs.A02 = A013;
                    A00 = c110242lZs;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A12.add(A00);
        }
        return new C99178hy3(A12, Byn3, Byn4, Byn5, Byn6, A002, A004);
    }
}
