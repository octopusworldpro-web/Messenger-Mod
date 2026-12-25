package X;

/* loaded from: classes10.dex */
public final class NAO extends C65073VmG implements Pe0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Pe0
    public /* bridge */ /* synthetic */ InterfaceC51485Pgf Dab() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1103823350);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1103823350);
            NAN nan = Cne != null ? new NAN(Cne) : null;
            C0Y = nan;
            interfaceC39780KCt.FzG(cls, nan, -1103823350);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAN) C0Y;
    }
}
