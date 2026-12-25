package X;

/* loaded from: classes8.dex */
public final class HWQ extends C65073VmG implements InterfaceC101907iwP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101907iwP
    public /* bridge */ /* synthetic */ InterfaceC101906iwO DwC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HWP hwp = Cne != null ? new HWP(Cne) : null;
            C0Y = hwp;
            interfaceC39780KCt.FzG(cls, hwp, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWP) C0Y;
    }
}
