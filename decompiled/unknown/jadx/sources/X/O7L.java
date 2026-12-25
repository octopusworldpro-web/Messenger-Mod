package X;

/* loaded from: classes10.dex */
public abstract class O7L {
    public static C51352k3 A00(EnumC41801L5h enumC41801L5h, InterfaceC50918PSh interfaceC50918PSh) {
        Integer num;
        if (interfaceC50918PSh instanceof C49190Ofp) {
            num = C0PC.A00;
        } else {
            if (!(interfaceC50918PSh instanceof C180028th)) {
                throw new RuntimeException(AnonymousClass002.A0P("Unrecognized theme config: ", AbstractC213519w.A1E(interfaceC50918PSh.getClass())));
            }
            num = C0PC.A0C;
        }
        C4PP A00 = C4PP.A00(C4PM.A00(null, C0PC.A00));
        int intValue = num.intValue();
        if (intValue == 0) {
            return AbstractC45349Mqu.A00(OXF.A03(interfaceC50918PSh)).Gjp(enumC41801L5h.tokens.A01);
        }
        if (intValue != 1) {
            return C34121pP.A00.A04(interfaceC50918PSh instanceof C180028th ? ((C180028th) interfaceC50918PSh).A00 : EnumC34171pU.A02, enumC41801L5h.tokens.A02);
        }
        return C4PR.A01.A0G(enumC41801L5h.tokens.A00, A00.A01);
    }
}
