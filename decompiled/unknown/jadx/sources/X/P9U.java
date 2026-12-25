package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9U implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51005PWc AGA;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AGA = interfaceC51720PkV.AGA()) == null) {
            return null;
        }
        String CtQ = AGA.CtQ();
        C65054Vlt.A13(CtQ);
        OzZ ozZ = new OzZ();
        ozZ.A01 = CtQ;
        ozZ.A00 = "bloks_ui";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, ozZ);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof OzZ) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof OzZ) {
            return OM6.A00(om6);
        }
        return null;
    }
}
