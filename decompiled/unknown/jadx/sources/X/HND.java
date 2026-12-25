package X;

/* loaded from: classes8.dex */
public final class HND extends C65073VmG implements PZJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HND(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZJ
    public /* bridge */ /* synthetic */ PZI C8H() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1034300383);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1034300383);
            HNC hnc = Cne != null ? new HNC(Cne) : null;
            C0Y = hnc;
            interfaceC39780KCt.FzG(cls, hnc, 1034300383);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNC) C0Y;
    }
}
