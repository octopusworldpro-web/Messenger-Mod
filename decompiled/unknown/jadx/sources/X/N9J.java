package X;

/* loaded from: classes10.dex */
public final class N9J extends C65073VmG implements InterfaceC51289Pcw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51289Pcw
    public /* bridge */ /* synthetic */ InterfaceC51557Phs E43() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2038143401);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2038143401);
            N9I n9i = Cne != null ? new N9I(Cne) : null;
            C0Y = n9i;
            interfaceC39780KCt.FzG(cls, n9i, -2038143401);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9I) C0Y;
    }
}
