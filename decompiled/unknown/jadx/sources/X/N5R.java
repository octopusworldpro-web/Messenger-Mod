package X;

/* loaded from: classes10.dex */
public final class N5R extends C65073VmG implements InterfaceC51136PaT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51136PaT
    public /* bridge */ /* synthetic */ InterfaceC51135PaS Chj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N5Q n5q = Cne != null ? new N5Q(Cne) : null;
            C0Y = n5q;
            interfaceC39780KCt.FzG(cls, n5q, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5Q) C0Y;
    }
}
