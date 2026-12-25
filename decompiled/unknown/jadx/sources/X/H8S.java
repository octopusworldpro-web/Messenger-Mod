package X;

/* loaded from: classes8.dex */
public final class H8S extends C65073VmG implements C5LZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C5LZ
    public /* bridge */ /* synthetic */ C5LY Dpg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            H8R h8r = Cne != null ? new H8R(Cne) : null;
            C0Y = h8r;
            interfaceC39780KCt.FzG(cls, h8r, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8R) C0Y;
    }
}
