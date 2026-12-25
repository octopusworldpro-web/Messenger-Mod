package X;

/* loaded from: classes8.dex */
public final class HZQ extends C65073VmG implements InterfaceC57708SdB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57708SdB
    public /* bridge */ /* synthetic */ InterfaceC57707SdA CbG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1432815320);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1432815320);
            HZP hzp = Cne != null ? new HZP(Cne) : null;
            C0Y = hzp;
            interfaceC39780KCt.FzG(cls, hzp, 1432815320);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZP) C0Y;
    }
}
