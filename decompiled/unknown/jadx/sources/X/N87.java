package X;

/* loaded from: classes10.dex */
public final class N87 extends C65073VmG implements InterfaceC51249PcI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N87(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51249PcI
    public /* bridge */ /* synthetic */ InterfaceC51248PcH Cj5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N86 n86 = Cne != null ? new N86(Cne) : null;
            C0Y = n86;
            interfaceC39780KCt.FzG(cls, n86, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N86) C0Y;
    }
}
