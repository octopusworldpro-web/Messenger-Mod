package X;

/* loaded from: classes10.dex */
public final class N9N extends C65073VmG implements InterfaceC51291Pcy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51291Pcy
    public /* bridge */ /* synthetic */ InterfaceC51558Pht E4J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1849915823);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1849915823);
            N9M n9m = Cne != null ? new N9M(Cne) : null;
            C0Y = n9m;
            interfaceC39780KCt.FzG(cls, n9m, -1849915823);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9M) C0Y;
    }
}
