package X;

/* loaded from: classes8.dex */
public final class HDU extends C65073VmG implements InterfaceC108282l2z {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108282l2z
    public /* bridge */ /* synthetic */ InterfaceC108281l2y Djz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1311285127);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1311285127);
            HDT hdt = Cne != null ? new HDT(Cne) : null;
            C0Y = hdt;
            interfaceC39780KCt.FzG(cls, hdt, -1311285127);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDT) C0Y;
    }
}
