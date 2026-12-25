package X;

/* loaded from: classes13.dex */
public final class WP3 extends C65073VmG implements InterfaceC71669YmU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WP3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71669YmU
    public /* bridge */ /* synthetic */ InterfaceC71668YmT E2X() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1217607371);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1217607371);
            WP2 wp2 = Cne != null ? new WP2(Cne) : null;
            C0Y = wp2;
            interfaceC39780KCt.FzG(cls, wp2, 1217607371);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WP2) C0Y;
    }
}
