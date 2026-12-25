package X;

/* loaded from: classes13.dex */
public final class WOP extends C65073VmG implements InterfaceC71632Ylt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71632Ylt
    public /* bridge */ /* synthetic */ InterfaceC71705Yn4 B4c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 986016248);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(986016248);
            WOO woo = Cne != null ? new WOO(Cne) : null;
            C0Y = woo;
            interfaceC39780KCt.FzG(cls, woo, 986016248);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOO) C0Y;
    }
}
