package X;

/* loaded from: classes6.dex */
public final class C6G extends C65073VmG implements InterfaceC27553Duv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27553Duv
    public /* bridge */ /* synthetic */ InterfaceC27572DvE CY6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1735269407);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1735269407);
            C6F c6f = Cne != null ? new C6F(Cne) : null;
            C0Y = c6f;
            interfaceC39780KCt.FzG(cls, c6f, 1735269407);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6F) C0Y;
    }
}
