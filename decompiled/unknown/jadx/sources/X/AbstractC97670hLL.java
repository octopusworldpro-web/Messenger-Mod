package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hLL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97670hLL {
    public static final C166458Qf A01 = C166458Qf.A00("ef");
    public static final C166458Qf A00 = C166458Qf.A00("ty", "v");

    public static C95592ggU A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        C95592ggU c95592ggU = null;
        while (abstractC22005AuL.A0O()) {
            if (abstractC22005AuL.A0B(A01) != 0) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                abstractC22005AuL.A0G();
                while (abstractC22005AuL.A0O()) {
                    abstractC22005AuL.A0H();
                    C95592ggU c95592ggU2 = null;
                    while (true) {
                        boolean z = false;
                        while (abstractC22005AuL.A0O()) {
                            int A0B = abstractC22005AuL.A0B(A00);
                            if (A0B != 0) {
                                if (A0B != 1) {
                                    abstractC22005AuL.A0K();
                                } else if (z) {
                                    C166618Qv A012 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                                    c95592ggU2 = new C95592ggU();
                                    c95592ggU2.A00 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                abstractC22005AuL.A0L();
                            } else {
                                z = true;
                                if (abstractC22005AuL.A0A() != 0) {
                                    break;
                                }
                            }
                        }
                    }
                    abstractC22005AuL.A0J();
                    if (c95592ggU2 != null) {
                        c95592ggU = c95592ggU2;
                    }
                }
                abstractC22005AuL.A0I();
            }
        }
        return c95592ggU;
    }
}
