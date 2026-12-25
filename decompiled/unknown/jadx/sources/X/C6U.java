package X;

/* loaded from: classes6.dex */
public final class C6U extends C65073VmG implements InterfaceC27556Duy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27556Duy
    public /* bridge */ /* synthetic */ InterfaceC27555Dux DZ0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2076820660);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2076820660);
            C6T c6t = Cne != null ? new C6T(Cne) : null;
            C0Y = c6t;
            interfaceC39780KCt.FzG(cls, c6t, -2076820660);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6T) C0Y;
    }
}
