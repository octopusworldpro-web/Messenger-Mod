package X;

/* loaded from: classes8.dex */
public final class HHM extends C65073VmG implements InterfaceC39024Jt4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39024Jt4
    public /* bridge */ /* synthetic */ InterfaceC39023Jt3 E8T() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -708702006);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-708702006);
            HHL hhl = Cne != null ? new HHL(Cne) : null;
            C0Y = hhl;
            interfaceC39780KCt.FzG(cls, hhl, -708702006);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHL) C0Y;
    }
}
