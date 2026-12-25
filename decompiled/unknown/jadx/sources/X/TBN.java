package X;

/* loaded from: classes12.dex */
public final class TBN extends C65073VmG implements InterfaceC64822Vi6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64822Vi6
    public /* bridge */ /* synthetic */ InterfaceC64821Vi5 B1e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            TBM tbm = Cne != null ? new TBM(Cne) : null;
            C0Y = tbm;
            interfaceC39780KCt.FzG(cls, tbm, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBM) C0Y;
    }
}
