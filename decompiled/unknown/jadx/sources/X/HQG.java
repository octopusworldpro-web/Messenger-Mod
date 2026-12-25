package X;

/* loaded from: classes8.dex */
public final class HQG extends C65073VmG implements InterfaceC64760Vgy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64760Vgy
    public /* bridge */ /* synthetic */ InterfaceC64759Vgx E2S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -995837544);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-995837544);
            HQF hqf = Cne != null ? new HQF(Cne) : null;
            C0Y = hqf;
            interfaceC39780KCt.FzG(cls, hqf, -995837544);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQF) C0Y;
    }
}
