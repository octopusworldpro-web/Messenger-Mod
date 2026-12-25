package X;

/* loaded from: classes13.dex */
public final class WNB extends C65073VmG implements InterfaceC71545YkU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WNB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71545YkU
    public /* bridge */ /* synthetic */ InterfaceC71544YkT C1r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1838877490);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1838877490);
            WNA wna = Cne != null ? new WNA(Cne) : null;
            C0Y = wna;
            interfaceC39780KCt.FzG(cls, wna, 1838877490);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNA) C0Y;
    }
}
