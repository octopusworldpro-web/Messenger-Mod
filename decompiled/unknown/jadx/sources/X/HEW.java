package X;

/* loaded from: classes8.dex */
public final class HEW extends C65073VmG implements InterfaceC64900VjM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64900VjM
    public /* bridge */ /* synthetic */ InterfaceC64675Vfb B1V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HEL hel = Cne != null ? new HEL(Cne) : null;
            C0Y = hel;
            interfaceC39780KCt.FzG(cls, hel, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEL) C0Y;
    }

    @Override // X.InterfaceC64900VjM
    public /* bridge */ /* synthetic */ InterfaceC64899VjL CfQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 300670858);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(300670858);
            HEV hev = Cne != null ? new HEV(Cne) : null;
            C0Y = hev;
            interfaceC39780KCt.FzG(cls, hev, 300670858);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEV) C0Y;
    }
}
