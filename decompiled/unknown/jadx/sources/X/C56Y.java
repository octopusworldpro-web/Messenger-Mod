package X;

/* renamed from: X.56Y, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C56Y extends C65073VmG implements InterfaceC105505Le {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC105505Le
    public /* bridge */ /* synthetic */ InterfaceC105495Ld B1u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            C56X c56x = Cne != null ? new C56X(Cne) : null;
            C0Y = c56x;
            interfaceC39780KCt.FzG(cls, c56x, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C56X) C0Y;
    }
}
