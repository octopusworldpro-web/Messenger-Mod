package X;

/* loaded from: classes8.dex */
public final class H7W extends C65073VmG implements PVr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVr
    public /* bridge */ /* synthetic */ PVq E7Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 170390577);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(170390577);
            H7V h7v = Cne != null ? new H7V(Cne) : null;
            C0Y = h7v;
            interfaceC39780KCt.FzG(cls, h7v, 170390577);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7V) C0Y;
    }
}
