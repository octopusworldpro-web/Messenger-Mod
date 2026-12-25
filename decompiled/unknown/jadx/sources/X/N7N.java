package X;

/* loaded from: classes10.dex */
public final class N7N extends C65073VmG implements InterfaceC51218Pbn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51218Pbn
    public /* bridge */ /* synthetic */ InterfaceC51217Pbm Cin() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N7M n7m = Cne != null ? new N7M(Cne) : null;
            C0Y = n7m;
            interfaceC39780KCt.FzG(cls, n7m, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7M) C0Y;
    }
}
