package X;

/* renamed from: X.g1V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93795g1V extends C65073VmG implements InterfaceC102097izT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93795g1V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102097izT
    public /* bridge */ /* synthetic */ InterfaceC102096izS BBa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            C93794g1U c93794g1U = Cne != null ? new C93794g1U(Cne) : null;
            C0Y = c93794g1U;
            interfaceC39780KCt.FzG(cls, c93794g1U, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93794g1U) C0Y;
    }

    @Override // X.InterfaceC102097izT
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
