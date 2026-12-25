package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9O implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        InterfaceC51036PXh AId;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQR) || (interfaceC51678Pjp = ((PQR) A00).A00) == null || (AId = interfaceC51678Pjp.AId()) == null) {
            return null;
        }
        InterfaceC51720PkV AJ0 = AId.D1v().AJ0();
        OSF osf = OSF.A00;
        PQS pqs = new PQS();
        pqs.A00 = AJ0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return osf.A01(new OU2(ou2.A02, null, ou2.A03, pqs, ou2.A05, ou2.A00, ou2.A06));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        return null;
    }
}
