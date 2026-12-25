package X;

/* loaded from: classes8.dex */
public final class HUA extends C65073VmG implements InterfaceC39288JxP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39288JxP
    public /* bridge */ /* synthetic */ InterfaceC39631K7a BvB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HU9 hu9 = Cne != null ? new HU9(Cne) : null;
            C0Y = hu9;
            interfaceC39780KCt.FzG(cls, hu9, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HU9) C0Y;
    }
}
