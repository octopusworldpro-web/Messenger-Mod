package X;

/* loaded from: classes9.dex */
public final class MPK implements InterfaceC71222Yek {
    public static final MPK A00 = new MPK();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            C6Aa c6Aa = (C6Aa) AbstractC21971Cx.A06(AbstractC65641Vvw.A00(c8p1), 50581);
            String str = (c6Aa.A03() == EnumC123366Ad.A05 || c6Aa.A03() == EnumC123366Ad.A02) ? "success" : "failure";
            C65126VnC A0a = KD9.A0a();
            A0a.A09(str, 0);
            A0a.A09(c8p1, A1N ? 1 : 0);
            AbstractC65461Vsz.A00(c65456Vsu, A0a.A06(), (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0));
        }
        return null;
    }
}
