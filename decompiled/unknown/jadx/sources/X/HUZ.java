package X;

/* loaded from: classes8.dex */
public final class HUZ extends C65073VmG implements InterfaceC71594YlH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71594YlH
    public /* bridge */ /* synthetic */ InterfaceC71751Yno E2p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 904295167);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(904295167);
            HUY huy = Cne != null ? new HUY(Cne) : null;
            C0Y = huy;
            interfaceC39780KCt.FzG(cls, huy, 904295167);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUY) C0Y;
    }
}
