package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* renamed from: X.9M7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9M7 implements BRF {
    public final FbUserSession A00;

    public C9M7(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final boolean A00(InterfaceC64471VcI interfaceC64471VcI) {
        ON5 A07;
        List list;
        C136806tW c136806tW;
        HeterogeneousMap CZh = interfaceC64471VcI.DD3().CZh();
        C2Ri c2Ri = C191589c7.A01;
        C191589c7 c191589c7 = (C191589c7) c2Ri.A00.cast(CZh.A00.get(c2Ri.A01));
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115225nh)) {
            return false;
        }
        C115225nh c115225nh = (C115225nh) BfK;
        if (c115225nh.CZl(C114565m1.A00) == null) {
            return false;
        }
        Integer num = c115225nh.A09;
        if (num != null && num.intValue() == 17) {
            return false;
        }
        FbUserSession fbUserSession = this.A00;
        if (c191589c7 == null) {
            C136816tX A0e = AbstractC166118Or.A0e((AbstractC51798Plt) BfK);
            InterfaceC51723PkY A00 = OOp.A00((A0e == null || (list = A0e.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0p(list, 0)) == null) ? null : c136806tW.A01);
            if (A00 == null || (A07 = new C48933Oa5().A07(fbUserSession, A00, new OMU(null, EnumC47732Nro.A06, 0L, 0L, false, false))) == null || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319536241982460L)) {
                return false;
            }
            if (C48820ORc.A00.A00(A07, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601011218748894L)) != null) {
                return false;
            }
        } else if (!AbstractC213719y.A1X(c191589c7.A00, false)) {
            return false;
        }
        return true;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return A00(interfaceC64471VcI);
    }
}
