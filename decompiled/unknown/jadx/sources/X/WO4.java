package X;

/* loaded from: classes13.dex */
public final class WO4 extends C65073VmG implements InterfaceC71618Ylf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WO4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71618Ylf
    public /* bridge */ /* synthetic */ InterfaceC71702Yn1 E4z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -255048138);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-255048138);
            WO3 wo3 = Cne != null ? new WO3(Cne) : null;
            C0Y = wo3;
            interfaceC39780KCt.FzG(cls, wo3, -255048138);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WO3) C0Y;
    }
}
