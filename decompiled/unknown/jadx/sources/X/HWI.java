package X;

/* loaded from: classes8.dex */
public final class HWI extends C65073VmG implements InterfaceC108519l6q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108519l6q
    public /* bridge */ /* synthetic */ InterfaceC108733lAN DWu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 109770997);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(109770997);
            HWH hwh = Cne != null ? new HWH(Cne) : null;
            C0Y = hwh;
            interfaceC39780KCt.FzG(cls, hwh, 109770997);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWH) C0Y;
    }
}
