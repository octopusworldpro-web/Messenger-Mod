package X;

/* loaded from: classes8.dex */
public final class H8Y extends C65073VmG implements InterfaceC38845JqB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38845JqB
    public /* bridge */ /* synthetic */ InterfaceC38844JqA C1C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 478093780);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(478093780);
            H8X h8x = Cne != null ? new H8X(Cne) : null;
            C0Y = h8x;
            interfaceC39780KCt.FzG(cls, h8x, 478093780);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8X) C0Y;
    }
}
