package X;

/* loaded from: classes8.dex */
public final class HGL extends C65073VmG implements InterfaceC38988JsU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38988JsU
    public /* bridge */ /* synthetic */ InterfaceC38987JsT CH4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            HGK hgk = Cne != null ? new HGK(Cne) : null;
            C0Y = hgk;
            interfaceC39780KCt.FzG(cls, hgk, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGK) C0Y;
    }
}
