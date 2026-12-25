package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9R implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51047PXs AIy;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AIy = interfaceC51720PkV.AIy()) == null) {
            return null;
        }
        String Cwo = AIy.Cwo();
        C50258Ozc c50258Ozc = new C50258Ozc();
        c50258Ozc.A00 = Cwo;
        c50258Ozc.A01 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c50258Ozc);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50258Ozc) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50258Ozc) {
            return OM6.A00(om6);
        }
        return null;
    }
}
