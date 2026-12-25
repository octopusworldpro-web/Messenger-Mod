package X;

/* loaded from: classes10.dex */
public final class N5J extends C65073VmG implements InterfaceC51132PaP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51132PaP
    public /* bridge */ /* synthetic */ InterfaceC51131PaO Chi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N5I n5i = Cne != null ? new N5I(Cne) : null;
            C0Y = n5i;
            interfaceC39780KCt.FzG(cls, n5i, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5I) C0Y;
    }
}
