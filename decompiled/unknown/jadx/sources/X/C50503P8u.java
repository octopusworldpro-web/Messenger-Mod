package X;

/* renamed from: X.P8u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50503P8u implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        PX3 AHU;
        Integer num;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AHU = interfaceC51720PkV.AHU()) == null) {
            return null;
        }
        String obj = AHU.Dmf().toString();
        if (obj.equals("HORIZONTAL_LINE")) {
            num = C0PC.A00;
        } else {
            if (!obj.equals("DOT")) {
                throw AnonymousClass001.A0P(obj);
            }
            num = C0PC.A01;
        }
        C50256Oza c50256Oza = new C50256Oza();
        c50256Oza.A00 = num;
        c50256Oza.A01 = C92368fay.A00;
        return OZ9.A03(c50256Oza);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C50256Oza) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50256Oza) {
            return OM6.A00(om6);
        }
        return null;
    }
}
