package X;

/* loaded from: classes8.dex */
public final class HGN extends C65073VmG implements InterfaceC38990JsW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38990JsW
    public /* bridge */ /* synthetic */ InterfaceC38989JsV CWa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            HGM hgm = Cne != null ? new HGM(Cne) : null;
            C0Y = hgm;
            interfaceC39780KCt.FzG(cls, hgm, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGM) C0Y;
    }
}
