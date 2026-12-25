package X;

/* loaded from: classes8.dex */
public final class H8D extends C65073VmG implements InterfaceC108213l1k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H8D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108213l1k
    public /* bridge */ /* synthetic */ InterfaceC108212l1j DLD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 947936814);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(947936814);
            H8C h8c = Cne != null ? new H8C(Cne) : null;
            C0Y = h8c;
            interfaceC39780KCt.FzG(cls, h8c, 947936814);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H8C) C0Y;
    }
}
