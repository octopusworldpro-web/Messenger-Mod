package X;

/* loaded from: classes14.dex */
public final class Z4Y extends C65073VmG implements InterfaceC80925cD0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80925cD0
    public /* bridge */ /* synthetic */ InterfaceC80924cCz CxB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1652857662);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1652857662);
            Z4X z4x = Cne != null ? new Z4X(Cne) : null;
            C0Y = z4x;
            interfaceC39780KCt.FzG(cls, z4x, 1652857662);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4X) C0Y;
    }
}
