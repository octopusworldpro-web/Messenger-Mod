package X;

/* renamed from: X.Mwm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45647Mwm extends C65073VmG implements PVf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45647Mwm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVf
    public /* bridge */ /* synthetic */ InterfaceC50991PVe E1T() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1475026643);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1475026643);
            C45646Mwl c45646Mwl = Cne != null ? new C45646Mwl(Cne) : null;
            C0Y = c45646Mwl;
            interfaceC39780KCt.FzG(cls, c45646Mwl, -1475026643);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45646Mwl) C0Y;
    }
}
