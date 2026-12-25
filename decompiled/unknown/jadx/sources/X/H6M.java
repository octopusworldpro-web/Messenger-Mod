package X;

/* loaded from: classes8.dex */
public final class H6M extends C65073VmG implements InterfaceC39603K5y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39603K5y
    public /* bridge */ /* synthetic */ InterfaceC38795JpN BHK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 297668752);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(297668752);
            H6L h6l = Cne != null ? new H6L(Cne) : null;
            C0Y = h6l;
            interfaceC39780KCt.FzG(cls, h6l, 297668752);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6L) C0Y;
    }

    @Override // X.InterfaceC39603K5y
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
