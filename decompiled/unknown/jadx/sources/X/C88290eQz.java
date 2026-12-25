package X;

/* renamed from: X.eQz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88290eQz implements C4H3 {
    public C86615dsj A00;
    public final C13Y A01 = C57742wP.A02(17526);

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(3);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C65054Vlt.A17(interfaceC91370fJo, 0);
        if (interfaceC91370fJo.Aza() == 3) {
            int intValue = ((C43534M4j) interfaceC91370fJo).A00.intValue();
            if (intValue == 0) {
                C86615dsj c86615dsj = this.A00;
                if (c86615dsj != null) {
                    c86615dsj.A08 = true;
                    return;
                }
                return;
            }
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            C86615dsj c86615dsj2 = this.A00;
            if (c86615dsj2 != null) {
                c86615dsj2.A02(null);
            }
        }
    }
}
