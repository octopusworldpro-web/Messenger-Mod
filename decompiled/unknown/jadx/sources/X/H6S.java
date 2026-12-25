package X;

/* loaded from: classes8.dex */
public final class H6S extends C65073VmG implements InterfaceC38800JpS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38800JpS
    public /* bridge */ /* synthetic */ InterfaceC39604K5z Bly() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1306084975);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1306084975);
            H6R h6r = Cne != null ? new H6R(Cne) : null;
            C0Y = h6r;
            interfaceC39780KCt.FzG(cls, h6r, -1306084975);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6R) C0Y;
    }
}
