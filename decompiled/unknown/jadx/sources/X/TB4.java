package X;

/* loaded from: classes12.dex */
public final class TB4 extends C65073VmG implements InterfaceC64992Vkq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TB4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64992Vkq
    public /* bridge */ /* synthetic */ InterfaceC64819Vhz D4e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            TB3 tb3 = Cne != null ? new TB3(Cne) : null;
            C0Y = tb3;
            interfaceC39780KCt.FzG(cls, tb3, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TB3) C0Y;
    }

    @Override // X.InterfaceC64992Vkq
    public boolean EQG() {
        return this.A00.BSa(977156827);
    }

    @Override // X.InterfaceC64992Vkq
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC64992Vkq
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
