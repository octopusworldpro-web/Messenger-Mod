package X;

/* renamed from: X.Fm2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29972Fm2 implements C4H3 {
    public C76689avF A00;
    public C13Y A01;

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(14);
        c2sn.A00(17);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A13(interfaceC91370fJo);
        int Aza = interfaceC91370fJo.Aza();
        if (Aza != 14) {
            if (Aza == 17 && this.A00.A0W != null) {
                throw AnonymousClass001.A0V("getExpressionName");
            }
        } else {
            AbstractC27970E6y abstractC27970E6y = this.A00.A0W;
            if (abstractC27970E6y != null) {
                abstractC27970E6y.A0B();
                throw AnonymousClass001.A0V("getCssSelector");
            }
        }
    }
}
