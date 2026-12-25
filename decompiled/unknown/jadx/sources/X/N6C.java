package X;

/* loaded from: classes10.dex */
public final class N6C extends C65073VmG implements InterfaceC51169Pb0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6C(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51169Pb0
    public /* bridge */ /* synthetic */ InterfaceC51168Paz D4p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            N6B n6b = Cne != null ? new N6B(Cne) : null;
            C0Y = n6b;
            interfaceC39780KCt.FzG(cls, n6b, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6B) C0Y;
    }
}
