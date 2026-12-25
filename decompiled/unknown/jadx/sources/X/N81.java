package X;

/* loaded from: classes10.dex */
public final class N81 extends C65073VmG implements InterfaceC51244PcD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N81(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51244PcD
    public /* bridge */ /* synthetic */ PVc CZG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1527658462);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1527658462);
            N80 n80 = Cne != null ? new N80(Cne) : null;
            C0Y = n80;
            interfaceC39780KCt.FzG(cls, n80, 1527658462);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N80) C0Y;
    }
}
