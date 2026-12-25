package X;

/* loaded from: classes8.dex */
public final class HI7 extends C65073VmG implements InterfaceC101797iud {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HI7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101797iud
    public /* bridge */ /* synthetic */ InterfaceC101796iuc Dk1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1311285127);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1311285127);
            HI6 hi6 = Cne != null ? new HI6(Cne) : null;
            C0Y = hi6;
            interfaceC39780KCt.FzG(cls, hi6, -1311285127);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HI6) C0Y;
    }
}
