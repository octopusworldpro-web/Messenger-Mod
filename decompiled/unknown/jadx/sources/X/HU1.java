package X;

/* loaded from: classes8.dex */
public final class HU1 extends C65073VmG implements InterfaceC39280JxH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HU1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39280JxH
    public /* bridge */ /* synthetic */ K7Z Bv9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HU0 hu0 = Cne != null ? new HU0(Cne) : null;
            C0Y = hu0;
            interfaceC39780KCt.FzG(cls, hu0, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HU0) C0Y;
    }
}
