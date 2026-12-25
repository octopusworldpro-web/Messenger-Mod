package X;

/* loaded from: classes8.dex */
public final class H6Q extends C65073VmG implements InterfaceC38799JpR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38799JpR
    public /* bridge */ /* synthetic */ InterfaceC38798JpQ DuT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            H6P h6p = Cne != null ? new H6P(Cne) : null;
            C0Y = h6p;
            interfaceC39780KCt.FzG(cls, h6p, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6P) C0Y;
    }
}
