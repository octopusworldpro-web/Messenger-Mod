package X;

/* loaded from: classes8.dex */
public final class HGP extends C65073VmG implements K6M {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K6M
    public void CAA() {
        this.A00.BSa(-756277092);
    }

    @Override // X.K6M
    public /* bridge */ /* synthetic */ InterfaceC38741JoV Dg2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1843542814);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1843542814);
            HGO hgo = Cne != null ? new HGO(Cne) : null;
            C0Y = hgo;
            interfaceC39780KCt.FzG(cls, hgo, 1843542814);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGO) C0Y;
    }
}
