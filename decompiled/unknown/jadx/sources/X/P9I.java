package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9I implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51697Pk8 AIS;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AIS = interfaceC51720PkV.AIS()) == null) {
            return null;
        }
        String DXT = AIS.DXT();
        String B4Q = AIS.B4Q();
        String B4U = AIS.B4U();
        String sessionId = AIS.getSessionId();
        String B4D = AIS.B4D();
        String B4C = AIS.B4C();
        String CC7 = AIS.CC7();
        String message = AIS.getMessage();
        Double valueOf = Double.valueOf(AIS.CSl());
        C50275Ozt c50275Ozt = new C50275Ozt();
        c50275Ozt.A09 = DXT;
        c50275Ozt.A02 = B4D;
        c50275Ozt.A01 = B4C;
        c50275Ozt.A06 = CC7;
        c50275Ozt.A07 = message;
        c50275Ozt.A00 = valueOf;
        c50275Ozt.A03 = B4Q;
        c50275Ozt.A04 = B4U;
        c50275Ozt.A08 = sessionId;
        c50275Ozt.A0B = false;
        c50275Ozt.A05 = "search_ad";
        c50275Ozt.A0A = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50275Ozt);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50275Ozt) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50275Ozt) {
            return OM6.A00(om6);
        }
        return null;
    }
}
