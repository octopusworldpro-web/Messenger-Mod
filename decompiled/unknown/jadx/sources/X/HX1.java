package X;

/* loaded from: classes8.dex */
public final class HX1 extends C65073VmG implements InterfaceC39366Jyf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HX1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39366Jyf
    public /* bridge */ /* synthetic */ InterfaceC39365Jye DwH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HX0 hx0 = Cne != null ? new HX0(Cne) : null;
            C0Y = hx0;
            interfaceC39780KCt.FzG(cls, hx0, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HX0) C0Y;
    }
}
