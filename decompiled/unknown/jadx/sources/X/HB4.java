package X;

/* loaded from: classes8.dex */
public final class HB4 extends C65073VmG implements InterfaceC38889Jqt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HB4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38889Jqt
    public /* bridge */ /* synthetic */ InterfaceC38888Jqs DKX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1252597855);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1252597855);
            HB3 hb3 = Cne != null ? new HB3(Cne) : null;
            C0Y = hb3;
            interfaceC39780KCt.FzG(cls, hb3, 1252597855);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HB3) C0Y;
    }
}
