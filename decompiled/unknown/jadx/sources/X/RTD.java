package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RTD {
    public static C65115Vmz A00;
    public static java.util.Map A01 = C92366faw.A00;
    public static final int[] A02 = {45, 36, 40};

    public static final void A00(C65456Vsu c65456Vsu) {
        java.util.Map A0E;
        C65115Vmz c65115Vmz = A00;
        if (c65115Vmz == null) {
            A0E = C92366faw.A00;
        } else {
            List A0L = AbstractC57732wO.A0L(A02);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0L.iterator();
            while (it.hasNext()) {
                int A07 = AbstractC213719y.A07(it);
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(A07);
                if (Bsm != null) {
                    AbstractC213619x.A1Q(Integer.valueOf(A07), W3J.A02(c65456Vsu, Bsm), A11);
                }
            }
            A0E = AbstractC45141MnL.A0E(A11);
        }
        A01 = A0E;
    }

    public static final void A01(String str) {
        C65479VtH A06 = KDA.A0U(str).A06();
        W3J w3j = (W3J) AnonymousClass001.A0X(A01, 45);
        if (w3j != null) {
            w3j.A03(A06);
        }
    }
}
