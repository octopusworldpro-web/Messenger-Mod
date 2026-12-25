package X;

/* loaded from: classes8.dex */
public final class H88 extends C65073VmG implements InterfaceC108204l1b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H88(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108204l1b
    public /* bridge */ /* synthetic */ InterfaceC108203l1a Dud() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            H87 h87 = Cne != null ? new H87(Cne) : null;
            C0Y = h87;
            interfaceC39780KCt.FzG(cls, h87, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H87) C0Y;
    }
}
