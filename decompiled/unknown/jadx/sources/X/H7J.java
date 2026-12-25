package X;

/* loaded from: classes8.dex */
public final class H7J extends C65073VmG implements InterfaceC22963BWf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC22963BWf
    public /* bridge */ /* synthetic */ InterfaceC22962BWe CY0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1392614399);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1392614399);
            H7I h7i = Cne != null ? new H7I(Cne) : null;
            C0Y = h7i;
            interfaceC39780KCt.FzG(cls, h7i, 1392614399);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7I) C0Y;
    }
}
