package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97606hKH {
    public static final C166458Qf A00 = C166458Qf.A00(C94814gQi.__redex_internal_original_name, "e", C94815gQj.__redex_internal_original_name, SearchView.IME_OPTION_NO_MICROPHONE, "m", "hd");

    public static C98831hs7 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        Integer num = null;
        C166618Qv c166618Qv = null;
        C166618Qv c166618Qv2 = null;
        C166618Qv c166618Qv3 = null;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
            } else if (A0B == 1) {
                c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
            } else if (A0B == 2) {
                c166618Qv3 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
            } else if (A0B == 3) {
                abstractC22005AuL.A0E();
            } else if (A0B == 4) {
                int A0A = abstractC22005AuL.A0A();
                if (A0A == 1) {
                    num = C0PC.A00;
                } else {
                    if (A0A != 2) {
                        throw C0PJ.A05("Unknown trim path type ", A0A);
                    }
                    num = C0PC.A01;
                }
            } else if (A0B != 5) {
                abstractC22005AuL.A0L();
            } else {
                z = abstractC22005AuL.A0P();
            }
        }
        C98831hs7 c98831hs7 = new C98831hs7();
        c98831hs7.A03 = num;
        c98831hs7.A02 = c166618Qv;
        c98831hs7.A00 = c166618Qv2;
        c98831hs7.A01 = c166618Qv3;
        c98831hs7.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98831hs7;
    }
}
