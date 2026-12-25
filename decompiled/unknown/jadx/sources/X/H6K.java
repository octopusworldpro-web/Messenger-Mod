package X;

/* loaded from: classes8.dex */
public final class H6K extends C65073VmG implements InterfaceC38794JpM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38794JpM
    public /* bridge */ /* synthetic */ InterfaceC38793JpL B99() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1638469743);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1638469743);
            H6J h6j = Cne != null ? new H6J(Cne) : null;
            C0Y = h6j;
            interfaceC39780KCt.FzG(cls, h6j, 1638469743);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6J) C0Y;
    }
}
