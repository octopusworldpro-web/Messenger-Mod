package X;

/* loaded from: classes10.dex */
public final class P90 implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51505Pgz AHb;
        Integer num;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHb = interfaceC51720PkV.AHb()) == null) {
            return null;
        }
        String str = ou2.A02;
        String BcZ = AHb.BcZ();
        Integer[] A002 = C0PC.A00(8);
        int length = A002.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                num = null;
                break;
            }
            num = A002[i];
            if (AbstractC106124kFh.A00(num).equals(AHb.Bcg().toString())) {
                break;
            }
            i++;
        }
        return new OZ9(null, null, null, null, new P0C(num, str, BcZ, AHb.Bck(), ou2.A03));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0C) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0C) {
            return OM6.A00(om6);
        }
        return null;
    }
}
