package X;

import android.content.Context;
import android.util.Pair;
import redex.C$StoreFenceHelper;

/* renamed from: X.XRh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68568XRh {
    public static final InterfaceC22863BRt A00 = Y8F.A00;

    public static final Pair A00(C65519Vty c65519Vty, C65115Vmz c65115Vmz, InterfaceC102348j4H interfaceC102348j4H) {
        C131046iu c131046iu;
        C400123c c400123c;
        C400223d c400223d;
        C68896Xdt A002;
        XVI xvi;
        C67602Wto A003;
        Object obj = c65519Vty.A01;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A01 = c8p1.A01(c65115Vmz, A00, 2131427883);
        C65054Vlt.A0r(A01);
        C67752WwH c67752WwH = (C67752WwH) A01;
        C131006iq c131006iq = c67752WwH.A01;
        boolean A0I = AbstractC65373VrY.A0I(c8p1);
        InterfaceC71302Yg6 interfaceC71302Yg6 = c65519Vty.A00;
        int i = c65115Vmz.A04;
        int andIncrement = c67752WwH.A02.getAndIncrement();
        C109609lOu c109609lOu = c67752WwH.A06;
        if (c109609lOu == null || c109609lOu.A02 != interfaceC71302Yg6) {
            int i2 = c131006iq.A00;
            c131046iu = new C131046iu(new Xs7(c131006iq, interfaceC71302Yg6, i), new C65995W4p(c131006iq, 1), i2);
            C131016ir c131016ir = c131006iq.A02;
            c400123c = new C400123c(new C69618Xs2(c67752WwH), c131006iq.A01, c131016ir, c131046iu, c131046iu, new C69628XsD(c131016ir), i2);
        } else {
            c131046iu = c109609lOu.A01;
            c400123c = c109609lOu.A00;
        }
        Context A05 = C65054Vlt.A05(c8p1);
        C38891z7 c38891z7 = c67752WwH.A00;
        C65054Vlt.A0v(c38891z7);
        C65054Vlt.A17(c400123c, 3);
        C25611Wa c25611Wa = new C25611Wa(A05, new C401223n("nested-tree-root"), c38891z7, c400123c, null, null, null);
        C02460Cn c02460Cn = (C02460Cn) c67752WwH.A03.get();
        C2MR c2mr = null;
        C1HM c1hm = (C1HM) c67752WwH.A04.getAndSet(null);
        if (c1hm == null) {
            c1hm = (c02460Cn == null || c02460Cn.second != c65115Vmz) ? (C1HM) interfaceC102348j4H.invoke(c8p1, c25611Wa) : (C1HM) c02460Cn.first;
        }
        if (!A0I || ((A002 = AbstractC65493VtV.A00()) != null && (xvi = A002.A04) != null && (A003 = xvi.A00((i << 27) | 3458764513820540928L)) != null && !(!X6J.A00(A002, A003.A02)))) {
            c2mr = c131006iq.A04;
        }
        int i3 = c131006iq.A00;
        synchronized (c131006iq) {
            c400223d = new C400223d(c131006iq.A05, null);
        }
        C2MR A012 = AbstractC131076ix.A01(c1hm, c25611Wa, c2mr, null, c400223d, i3, andIncrement);
        C1US c1us = c131006iq.A03;
        Y4U y4u = new Y4U();
        y4u.A02 = A012;
        y4u.A01 = c1us;
        y4u.A00 = andIncrement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166108Oq.A0D(new C1V9(y4u, new C1TF(new C1TC(C1TB.A00, Y4G.A00, null, 3, false), new VV7(10, c65115Vmz, c67752WwH, c131046iu, c1hm, c131006iq, interfaceC71302Yg6, c400123c, c8p1), i)), null);
    }
}
