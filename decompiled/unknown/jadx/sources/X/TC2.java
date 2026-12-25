package X;

/* loaded from: classes12.dex */
public final class TC2 extends C65073VmG implements InterfaceC22998BXo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TC2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC22998BXo
    public /* bridge */ /* synthetic */ InterfaceC22997BXn E7g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1354079474);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1354079474);
            TC1 tc1 = Cne != null ? new TC1(Cne) : null;
            C0Y = tc1;
            interfaceC39780KCt.FzG(cls, tc1, -1354079474);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TC1) C0Y;
    }
}
