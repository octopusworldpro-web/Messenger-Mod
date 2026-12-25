package X;

/* loaded from: classes13.dex */
public final class WO9 extends C65073VmG implements InterfaceC71622Ylj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WO9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71622Ylj
    public /* bridge */ /* synthetic */ InterfaceC71621Yli CWn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            WO8 wo8 = Cne != null ? new WO8(Cne) : null;
            C0Y = wo8;
            interfaceC39780KCt.FzG(cls, wo8, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WO8) C0Y;
    }
}
