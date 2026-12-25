package X;

/* renamed from: X.HjM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34150HjM extends C65073VmG implements InterfaceC51321PdS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34150HjM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51321PdS
    public /* bridge */ /* synthetic */ InterfaceC51320PdR E4C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -631292529);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-631292529);
            C34149HjL c34149HjL = Cne != null ? new C34149HjL(Cne) : null;
            C0Y = c34149HjL;
            interfaceC39780KCt.FzG(cls, c34149HjL, -631292529);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34149HjL) C0Y;
    }
}
