package X;

/* loaded from: classes10.dex */
public final class P98 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        PXH AHz;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHz = interfaceC51720PkV.AHz()) == null) {
            return null;
        }
        String Cwo = AHz.Cwo();
        C50257Ozb c50257Ozb = new C50257Ozb();
        c50257Ozb.A00 = Cwo;
        c50257Ozb.A01 = C92368fay.A00;
        return OZ9.A03(c50257Ozb);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50257Ozb) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50257Ozb) {
            return OM6.A00(om6);
        }
        return null;
    }
}
