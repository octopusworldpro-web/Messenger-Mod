package X;

/* loaded from: classes10.dex */
public final class N5V extends C65073VmG implements InterfaceC51140PaX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51140PaX
    public /* bridge */ /* synthetic */ InterfaceC51139PaW E86() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1781093983);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1781093983);
            N5U n5u = Cne != null ? new N5U(Cne) : null;
            C0Y = n5u;
            interfaceC39780KCt.FzG(cls, n5u, -1781093983);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5U) C0Y;
    }
}
