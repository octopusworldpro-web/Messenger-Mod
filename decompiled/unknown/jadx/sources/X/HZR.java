package X;

/* loaded from: classes8.dex */
public final class HZR extends C65073VmG implements InterfaceC57709SdC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57709SdC
    public /* bridge */ /* synthetic */ InterfaceC57708SdB DwJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HZQ hzq = Cne != null ? new HZQ(Cne) : null;
            C0Y = hzq;
            interfaceC39780KCt.FzG(cls, hzq, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZQ) C0Y;
    }
}
