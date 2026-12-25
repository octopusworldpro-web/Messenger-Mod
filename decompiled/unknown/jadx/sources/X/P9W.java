package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes10.dex */
public final class P9W implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51497Pgr AGC;
        List list;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AGC = interfaceC51720PkV.AGC()) == null) {
            return null;
        }
        ImmutableList Dm3 = AGC.Dm3();
        if (Dm3 == null || (list = AbstractC65056Vlv.A19(Dm3)) == null) {
            list = C92368fay.A00;
        }
        return new OZ9(null, null, null, null, new P03(AGC.CtQ(), AGC.DpH(), list));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P03) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P03) {
            return OM6.A00(om6);
        }
        return null;
    }
}
