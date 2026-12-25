package X;

/* loaded from: classes8.dex */
public final class HPU extends C65073VmG implements InterfaceC57666ScV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57666ScV
    public /* bridge */ /* synthetic */ InterfaceC57797Sec DvV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HPT hpt = Cne != null ? new HPT(Cne) : null;
            C0Y = hpt;
            interfaceC39780KCt.FzG(cls, hpt, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPT) C0Y;
    }
}
