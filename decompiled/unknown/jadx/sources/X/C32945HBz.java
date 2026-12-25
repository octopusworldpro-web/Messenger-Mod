package X;

/* renamed from: X.HBz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32945HBz extends C65073VmG implements InterfaceC51004PWb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32945HBz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51004PWb
    public /* bridge */ /* synthetic */ InterfaceC51003PWa Bcn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1306390429);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1306390429);
            C32944HBy c32944HBy = Cne != null ? new C32944HBy(Cne) : null;
            C0Y = c32944HBy;
            interfaceC39780KCt.FzG(cls, c32944HBy, -1306390429);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32944HBy) C0Y;
    }
}
