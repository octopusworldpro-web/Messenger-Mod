package X;

import java.util.Collections;

/* loaded from: classes10.dex */
public final class P94 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51695Pk6 AHk;
        P0L A00;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AHk = interfaceC51720PkV.AHk()) == null || (A00 = OA3.A00(AHk)) == null) {
            return null;
        }
        OU6 ou6 = A00.A0A;
        OU6 ou62 = A00.A09;
        C48722OMi c48722OMi = A00.A0B;
        Integer num = A00.A02;
        String str = A00.A04;
        OU6 ou63 = A00.A08;
        OU6 ou64 = A00.A07;
        return new OZ9(null, null, null, null, new P04(1, "single", Collections.singletonList(new P0L(A00.A00, A00.A01, num, 0, str, A00.A06, A00.A05, ou6, ou62, ou63, ou64, c48722OMi))));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof P0L) ? null : 200;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0L) {
            return OM6.A00(om6);
        }
        return null;
    }
}
