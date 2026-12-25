package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O7Y {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC50862PQc A00(InterfaceC50862PQc interfaceC50862PQc) {
        C188869Nt c188869Nt;
        C65054Vlt.A13(interfaceC50862PQc);
        if (interfaceC50862PQc instanceof C188869Nt) {
            if (((C188869Nt) interfaceC50862PQc).A00.A03 == C0PC.A01) {
                return interfaceC50862PQc;
            }
        } else if (interfaceC50862PQc instanceof C188879Nu) {
            C188879Nu c188879Nu = (C188879Nu) interfaceC50862PQc;
            List list = c188879Nu.A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((C48687OKx) obj).A03 == C0PC.A01) {
                    A11.add(obj);
                }
            }
            int size = A11.size();
            if (size != 0) {
                if (size != 1) {
                    List list2 = c188879Nu.A01;
                    C188879Nu c188879Nu2 = new C188879Nu();
                    c188879Nu2.A00 = A11;
                    c188879Nu2.A01 = list2;
                    c188869Nt = c188879Nu2;
                } else {
                    C48687OKx c48687OKx = (C48687OKx) AbstractC65056Vlv.A0j(A11);
                    List list3 = c188879Nu.A01;
                    C65054Vlt.A13(c48687OKx);
                    C188869Nt c188869Nt2 = new C188869Nt();
                    c188869Nt2.A00 = c48687OKx;
                    c188869Nt2.A01 = list3;
                    c188869Nt = c188869Nt2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c188869Nt;
            }
        } else if (!interfaceC50862PQc.equals(C49317Ohv.A00)) {
            throw AbstractC213519w.A1A();
        }
        return C49317Ohv.A00;
    }
}
