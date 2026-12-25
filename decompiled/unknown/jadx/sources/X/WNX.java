package X;

/* loaded from: classes13.dex */
public final class WNX extends C65073VmG implements InterfaceC71689Ymo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WNX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71689Ymo
    public /* bridge */ /* synthetic */ InterfaceC71557Ykg Cke() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 336560847);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(336560847);
            WNV wnv = Cne != null ? new WNV(Cne) : null;
            C0Y = wnv;
            interfaceC39780KCt.FzG(cls, wnv, 336560847);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNV) C0Y;
    }

    @Override // X.InterfaceC71689Ymo
    public /* bridge */ /* synthetic */ InterfaceC71722YnL D7W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -365710121);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-365710121);
            WNW wnw = Cne != null ? new WNW(Cne) : null;
            C0Y = wnw;
            interfaceC39780KCt.FzG(cls, wnw, -365710121);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNW) C0Y;
    }
}
