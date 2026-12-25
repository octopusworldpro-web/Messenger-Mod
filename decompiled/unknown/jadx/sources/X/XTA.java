package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class XTA {
    public final C02510Ct A00 = new C02510Ct(10);
    public final C8P1 A01;
    public final C65801Vya A02;

    public XTA(C8P1 c8p1) {
        this.A01 = c8p1;
        this.A02 = AbstractC65373VrY.A06(c8p1);
    }

    public static final boolean A00(C65693Vwm c65693Vwm, C65693Vwm c65693Vwm2, C22100AwB c22100AwB, XTA xta, C68896Xdt c68896Xdt) {
        C66658Wbp c66658Wbp;
        C65115Vmz c65115Vmz = c65693Vwm2.A01;
        boolean A00 = AbstractC65677VwW.A00("itemNeedsRemount", c65115Vmz.A04);
        try {
            int i = c65115Vmz.A00;
            if ((i & 1) != 0 || (i & 2) != 0) {
                C65491VtT A02 = c65693Vwm.A00.A02();
                if (A02 != null) {
                    Object A002 = A02.A00.A00(c65115Vmz);
                    if ((A002 instanceof C66658Wbp) && (c66658Wbp = (C66658Wbp) A002) != null) {
                        boolean A0v = AnonymousClass002.A0v(A02.A01.A02.A00.A01);
                        Object obj = A02.A04;
                        if (X6K.A00(c66658Wbp, c68896Xdt.A05(obj instanceof XVI ? (XVI) obj : null), xta.A02.A04, false)) {
                            View view = c22100AwB.A0I;
                            C65054Vlt.A18(view, AbstractC166098Op.A00(1831));
                            C65581Vuy c65581Vuy = (C65581Vuy) view;
                            C65498Vtb c65498Vtb = ((C65491VtT) c65693Vwm2.A00.A00()).A01;
                            if (A0v || c65498Vtb.A02.A00.A01 != 0) {
                                c65581Vuy.GPm(c65498Vtb);
                            } else if (c65581Vuy.A03.A0R()) {
                                c65581Vuy.requestLayout();
                            }
                        }
                    }
                }
                if (A00) {
                    InterfaceC65385Vrk.A00();
                }
                return true;
            }
            return false;
        } finally {
            if (A00) {
                InterfaceC65385Vrk.A00();
            }
        }
    }
}
