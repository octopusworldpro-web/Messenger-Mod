package X;

/* renamed from: X.P8y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50507P8y implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51389Pet AHY;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AHY = interfaceC51720PkV.AHY()) != null) {
            String Dj0 = AHY.Dj0();
            String DpH = AHY.DpH();
            if (Dj0.length() != 0 && DpH.length() != 0) {
                return new OZ9(null, null, null, null, new P0H(new ON1(AbstractC45133MnC.A11("📎 [", Dj0, "](", DpH), C92368fay.A00), null, null, null, null, null, null, false));
            }
        }
        return null;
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
