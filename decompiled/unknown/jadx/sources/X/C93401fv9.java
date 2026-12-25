package X;

/* renamed from: X.fv9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93401fv9 extends C65073VmG implements InterfaceC101628iru {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93401fv9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101628iru
    public /* bridge */ /* synthetic */ InterfaceC101627irt B50() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1147692044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1147692044);
            C93400fv8 c93400fv8 = Cne != null ? new C93400fv8(Cne) : null;
            C0Y = c93400fv8;
            interfaceC39780KCt.FzG(cls, c93400fv8, -1147692044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93400fv8) C0Y;
    }
}
