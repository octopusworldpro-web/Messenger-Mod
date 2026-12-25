package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9V implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51008PWf AGD;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AGD = interfaceC51720PkV.AGD()) == null) {
            return null;
        }
        return new OZ9(null, null, null, null, new C50278Ozw(AGD.DeF()));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof C50278Ozw) {
            return Integer.valueOf(((C50278Ozw) pv2).A00.length());
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A17(om6, 0);
        PV2 pv2 = om6.A01.A04;
        if (!(pv2 instanceof C50278Ozw)) {
            return null;
        }
        O59 A00 = AbstractC48478OBj.A00(((C50278Ozw) pv2).A00, om6.A00, false);
        String obj = A00.A00.toString();
        boolean z = A00.A01;
        C65054Vlt.A17(obj, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!z) {
            return OM6.A00(om6);
        }
        OZ9 oz9 = new OZ9(null, null, null, null, new C50278Ozw(obj.toString()));
        PQO pqo = new PQO();
        pqo.A00 = oz9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pqo;
    }
}
