package X;

/* loaded from: classes10.dex */
public final class N9T extends C65073VmG implements InterfaceC51294Pd1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51294Pd1
    public /* bridge */ /* synthetic */ InterfaceC51597PiW E44() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 166287334);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(166287334);
            N9S n9s = Cne != null ? new N9S(Cne) : null;
            C0Y = n9s;
            interfaceC39780KCt.FzG(cls, n9s, 166287334);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9S) C0Y;
    }
}
