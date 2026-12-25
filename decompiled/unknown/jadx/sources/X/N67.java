package X;

/* loaded from: classes10.dex */
public final class N67 extends C65073VmG implements InterfaceC51165Paw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N67(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51165Paw
    public /* bridge */ /* synthetic */ InterfaceC51444Pg0 E2r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1920372856);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1920372856);
            N66 n66 = Cne != null ? new N66(Cne) : null;
            C0Y = n66;
            interfaceC39780KCt.FzG(cls, n66, 1920372856);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N66) C0Y;
    }
}
