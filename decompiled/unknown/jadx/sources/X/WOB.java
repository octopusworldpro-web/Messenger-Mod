package X;

/* loaded from: classes13.dex */
public final class WOB extends C65073VmG implements InterfaceC71623Ylk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71623Ylk
    public /* bridge */ /* synthetic */ InterfaceC71730YnT Cpy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1226297707);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1226297707);
            WOA woa = Cne != null ? new WOA(Cne) : null;
            C0Y = woa;
            interfaceC39780KCt.FzG(cls, woa, 1226297707);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOA) C0Y;
    }
}
