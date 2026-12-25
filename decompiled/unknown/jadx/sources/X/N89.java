package X;

/* loaded from: classes10.dex */
public final class N89 extends C65073VmG implements InterfaceC51251PcK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N89(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51251PcK
    public /* bridge */ /* synthetic */ InterfaceC51250PcJ E4p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2102734868);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2102734868);
            N88 n88 = Cne != null ? new N88(Cne) : null;
            C0Y = n88;
            interfaceC39780KCt.FzG(cls, n88, -2102734868);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N88) C0Y;
    }
}
