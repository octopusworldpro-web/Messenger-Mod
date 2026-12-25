package X;

/* loaded from: classes12.dex */
public final class TB2 extends C65073VmG implements InterfaceC64818Vhy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TB2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64818Vhy
    public /* bridge */ /* synthetic */ InterfaceC64817Vhx Dvx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            TB1 tb1 = Cne != null ? new TB1(Cne) : null;
            C0Y = tb1;
            interfaceC39780KCt.FzG(cls, tb1, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TB1) C0Y;
    }
}
