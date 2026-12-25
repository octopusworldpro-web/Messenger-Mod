package X;

/* loaded from: classes12.dex */
public final class TC6 extends C65073VmG implements InterfaceC80887cCO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TC6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80887cCO
    public /* bridge */ /* synthetic */ InterfaceC81086cFb E7C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1898430299);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1898430299);
            TC5 tc5 = Cne != null ? new TC5(Cne) : null;
            C0Y = tc5;
            interfaceC39780KCt.FzG(cls, tc5, -1898430299);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TC5) C0Y;
    }
}
