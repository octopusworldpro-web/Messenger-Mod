package X;

/* loaded from: classes14.dex */
public final class Z4Z extends C65073VmG implements InterfaceC80926cD1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80926cD1
    public /* bridge */ /* synthetic */ InterfaceC80925cD0 Dwp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            Z4Y z4y = Cne != null ? new Z4Y(Cne) : null;
            C0Y = z4y;
            interfaceC39780KCt.FzG(cls, z4y, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4Y) C0Y;
    }
}
