package X;

/* renamed from: X.MyV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45746MyV extends C65073VmG implements PWU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45746MyV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWU
    public /* bridge */ /* synthetic */ InterfaceC51495Pgp E6c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 807819488);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(807819488);
            C45745MyU c45745MyU = Cne != null ? new C45745MyU(Cne) : null;
            C0Y = c45745MyU;
            interfaceC39780KCt.FzG(cls, c45745MyU, 807819488);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45745MyU) C0Y;
    }
}
