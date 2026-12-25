package X;

/* loaded from: classes13.dex */
public final class WNU extends C65073VmG implements InterfaceC71556Ykf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WNU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71556Ykf
    public /* bridge */ /* synthetic */ InterfaceC71555Yke CHC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1688425256);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1688425256);
            WNT wnt = Cne != null ? new WNT(Cne) : null;
            C0Y = wnt;
            interfaceC39780KCt.FzG(cls, wnt, -1688425256);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNT) C0Y;
    }
}
