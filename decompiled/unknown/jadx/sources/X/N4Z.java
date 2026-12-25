package X;

/* loaded from: classes10.dex */
public final class N4Z extends C65073VmG implements PZ2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N4Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZ2
    public /* bridge */ /* synthetic */ PfV C8G() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1034300383);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1034300383);
            N4Y n4y = Cne != null ? new N4Y(Cne) : null;
            C0Y = n4y;
            interfaceC39780KCt.FzG(cls, n4y, 1034300383);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4Y) C0Y;
    }
}
