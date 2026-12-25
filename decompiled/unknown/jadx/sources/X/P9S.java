package X;

import java.util.Collections;

/* loaded from: classes10.dex */
public final class P9S implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51685Pjw AJ4;
        C50520P9l A00;
        AbstractC48477OBi A002 = OU2.A00(ou2);
        if (!(A002 instanceof PQS) || (interfaceC51720PkV = ((PQS) A002).A00) == null || (AJ4 = interfaceC51720PkV.AJ4()) == null || (A00 = ORZ.A00.A00(AJ4)) == null) {
            return null;
        }
        return new OZ9(null, null, null, null, new P04(null, null, Collections.singletonList(A00)));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof C50520P9l) ? null : 200;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50520P9l) {
            return OM6.A00(om6);
        }
        return null;
    }
}
