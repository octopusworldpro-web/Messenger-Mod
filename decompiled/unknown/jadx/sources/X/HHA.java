package X;

/* loaded from: classes8.dex */
public final class HHA extends C65073VmG implements InterfaceC39014Jsu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39014Jsu
    public /* bridge */ /* synthetic */ InterfaceC39013Jst E7D() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1860062992);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1860062992);
            HH9 hh9 = Cne != null ? new HH9(Cne) : null;
            C0Y = hh9;
            interfaceC39780KCt.FzG(cls, hh9, -1860062992);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HH9) C0Y;
    }
}
