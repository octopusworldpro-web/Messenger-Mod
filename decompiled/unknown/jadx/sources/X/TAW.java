package X;

/* loaded from: classes12.dex */
public final class TAW extends C65073VmG implements InterfaceC64802Vhi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64802Vhi
    public /* bridge */ /* synthetic */ InterfaceC64927Vjn CYh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1205227637);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1205227637);
            TAV tav = Cne != null ? new TAV(Cne) : null;
            C0Y = tav;
            interfaceC39780KCt.FzG(cls, tav, 1205227637);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAV) C0Y;
    }
}
