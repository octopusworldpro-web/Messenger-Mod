package X;

/* loaded from: classes8.dex */
public final class HVY extends C65073VmG implements InterfaceC39327Jy2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39327Jy2
    public /* bridge */ /* synthetic */ InterfaceC39326Jy1 BvY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862304409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862304409);
            HVX hvx = Cne != null ? new HVX(Cne) : null;
            C0Y = hvx;
            interfaceC39780KCt.FzG(cls, hvx, 1862304409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVX) C0Y;
    }
}
