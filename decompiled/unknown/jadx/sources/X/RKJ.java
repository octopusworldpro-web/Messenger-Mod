package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RKJ {
    public C0T4 A00;
    public C0T4 A01;
    public boolean A02;
    public long A03;
    public boolean A04;
    public boolean A05;

    public static final RKJ A00(FbUserSession fbUserSession, InterfaceC57530Sa5 interfaceC57530Sa5) {
        C65054Vlt.A14(fbUserSession);
        C57895SgF c57895SgF = new C57895SgF(fbUserSession, interfaceC57530Sa5, 55);
        C57895SgF c57895SgF2 = new C57895SgF(fbUserSession, interfaceC57530Sa5, 56);
        RKJ rkj = new RKJ();
        rkj.A01 = AbstractC213519w.A1D(c57895SgF);
        rkj.A00 = AbstractC213519w.A1D(c57895SgF2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rkj;
    }

    public final Integer A01(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue >= 100) {
                if (AbstractC213719y.A1Z(this.A00)) {
                    return 100;
                }
            } else if (this.A05 && intValue > 1) {
                return num;
            }
        }
        return null;
    }

    public final boolean A02(List list) {
        if (this.A02) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            if (A07 > 1) {
                this.A03 += A07;
                this.A04 = true;
            }
        }
        if (this.A04 && this.A03 >= AnonymousClass001.A00(this.A01.getValue())) {
            this.A02 = true;
            this.A05 = AbstractC213719y.A1Z(this.A00);
        }
        return this.A05;
    }
}
