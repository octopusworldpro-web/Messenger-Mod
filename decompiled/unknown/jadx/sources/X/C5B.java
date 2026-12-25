package X;

/* loaded from: classes6.dex */
public final class C5B extends C65073VmG implements InterfaceC27565Dv7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27565Dv7
    public /* bridge */ /* synthetic */ InterfaceC27521DuP D4W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C5A c5a = Cne != null ? new C5A(Cne) : null;
            C0Y = c5a;
            interfaceC39780KCt.FzG(cls, c5a, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5A) C0Y;
    }

    @Override // X.InterfaceC27565Dv7
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}
