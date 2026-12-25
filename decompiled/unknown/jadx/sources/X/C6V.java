package X;

/* loaded from: classes6.dex */
public final class C6V extends C65073VmG implements InterfaceC27557Duz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27557Duz
    public /* bridge */ /* synthetic */ InterfaceC27556Duy Ccn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1792473084);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1792473084);
            C6U c6u = Cne != null ? new C6U(Cne) : null;
            C0Y = c6u;
            interfaceC39780KCt.FzG(cls, c6u, -1792473084);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6U) C0Y;
    }
}
