package X;

/* loaded from: classes13.dex */
public abstract class X6B {
    public static final C65115Vmz A00(C8P1 c8p1, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz) {
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        if (AbstractC65373VrY.A0I(c8p1)) {
            AbstractC46952bQ.A02("CommitContainer can only be gotten from the UI Thread");
            C65115Vmz A00 = AbstractC65611VvS.A00(null, new C66889WhG(A04.A08, c65115Vmz), c65115Vmz);
            C65054Vlt.A0r(A00);
            return A00;
        }
        InterfaceC71428YiJ interfaceC71428YiJ = c65456Vsu.A03;
        C65364VrP Dle = interfaceC71428YiJ != null ? interfaceC71428YiJ.Dle() : A04.A0H.Dle();
        C65054Vlt.A16(Dle);
        C65528Vu7 A002 = C65524Vu3.A00(c8p1, Dle, null, c65115Vmz, C65410Vs9.A01);
        if (!A002.A05.isEmpty()) {
            AbstractC65444Vsh.A04("BloksBind", "Undefined Behavior: BloksBind::evaluate() returned controller binding operations");
        }
        return A002.A02;
    }
}
