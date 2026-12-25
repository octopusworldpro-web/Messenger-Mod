package X;

/* loaded from: classes12.dex */
public final class TBV extends C65073VmG implements InterfaceC64827ViB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64827ViB
    public /* bridge */ /* synthetic */ InterfaceC64826ViA Dw1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            TBU tbu = Cne != null ? new TBU(Cne) : null;
            C0Y = tbu;
            interfaceC39780KCt.FzG(cls, tbu, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBU) C0Y;
    }
}
