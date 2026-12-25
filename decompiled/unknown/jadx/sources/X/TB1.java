package X;

/* loaded from: classes12.dex */
public final class TB1 extends C65073VmG implements InterfaceC64817Vhx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TB1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64817Vhx
    public /* bridge */ /* synthetic */ InterfaceC64816Vhw B1b() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            TB0 tb0 = Cne != null ? new TB0(Cne) : null;
            C0Y = tb0;
            interfaceC39780KCt.FzG(cls, tb0, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TB0) C0Y;
    }
}
