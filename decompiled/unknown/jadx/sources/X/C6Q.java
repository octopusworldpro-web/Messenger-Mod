package X;

/* loaded from: classes6.dex */
public final class C6Q extends C65073VmG implements InterfaceC80939cDE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80939cDE
    public /* bridge */ /* synthetic */ InterfaceC80938cDD E6u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -207184917);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-207184917);
            C6P c6p = Cne != null ? new C6P(Cne) : null;
            C0Y = c6p;
            interfaceC39780KCt.FzG(cls, c6p, -207184917);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6P) C0Y;
    }
}
