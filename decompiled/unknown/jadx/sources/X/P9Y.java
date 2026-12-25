package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9Y implements InterfaceC50963PUb, InterfaceC22866BRx {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51577PiC AHw;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHw = interfaceC51720PkV.AHw()) == null) {
            return null;
        }
        android.net.Uri A002 = OA8.A00(AHw.CJY());
        String CJX = AHw.CJX();
        InterfaceC51696Pk7 CJY = AHw.CJY();
        double BzH = AHw.BzH();
        double CqD = AHw.CqD();
        InterfaceC51696Pk7 CJY2 = AHw.CJY();
        C48725OMm A003 = OA4.A00(A002, CJY, null, CJX, CJY2 != null ? CJY2.CaN() : null, null, BzH, CqD);
        O47 o47 = new O47();
        o47.A00 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C50253OzW c50253OzW = new C50253OzW();
        c50253OzW.A00 = o47;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50253OzW);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (!(pv2 instanceof C50253OzW)) {
            return null;
        }
        String str = ((C50253OzW) pv2).A00.A00.A09;
        return Integer.valueOf(str != null ? str.length() : 200);
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        C65054Vlt.A13(interfaceC51712PkN);
        InterfaceC51577PiC AHw = interfaceC51712PkN.AHw();
        if (AHw == null) {
            return null;
        }
        return AHw.CJX();
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50253OzW) {
            return OM6.A00(om6);
        }
        return null;
    }
}
