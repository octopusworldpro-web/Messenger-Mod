package X;

/* loaded from: classes14.dex */
public final class Z20 extends C65073VmG implements InterfaceC80786cAl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z20(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80786cAl
    public /* bridge */ /* synthetic */ InterfaceC80980cDt E2F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1766251629);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1766251629);
            C72377Z1z c72377Z1z = Cne != null ? new C72377Z1z(Cne) : null;
            C0Y = c72377Z1z;
            interfaceC39780KCt.FzG(cls, c72377Z1z, 1766251629);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C72377Z1z) C0Y;
    }
}
