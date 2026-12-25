package X;

/* loaded from: classes12.dex */
public final class TAP extends C65073VmG implements InterfaceC64800Vhg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64800Vhg
    public /* bridge */ /* synthetic */ InterfaceC64924Vjk Cry() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1833567860);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1833567860);
            TAO tao = Cne != null ? new TAO(Cne) : null;
            C0Y = tao;
            interfaceC39780KCt.FzG(cls, tao, 1833567860);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAO) C0Y;
    }
}
