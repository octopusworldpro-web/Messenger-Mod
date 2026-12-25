package X;

/* loaded from: classes8.dex */
public final class HCD extends C65073VmG implements InterfaceC38926JrU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38926JrU
    public /* bridge */ /* synthetic */ K6D Da8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1615725874);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1615725874);
            HCC hcc = Cne != null ? new HCC(Cne) : null;
            C0Y = hcc;
            interfaceC39780KCt.FzG(cls, hcc, -1615725874);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCC) C0Y;
    }
}
