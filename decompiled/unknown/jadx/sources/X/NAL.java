package X;

/* loaded from: classes10.dex */
public final class NAL extends C65073VmG implements InterfaceC51352Pdy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51352Pdy
    public /* bridge */ /* synthetic */ InterfaceC51484Pge Daa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1104180851);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1104180851);
            NAK nak = Cne != null ? new NAK(Cne) : null;
            C0Y = nak;
            interfaceC39780KCt.FzG(cls, nak, -1104180851);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAK) C0Y;
    }
}
