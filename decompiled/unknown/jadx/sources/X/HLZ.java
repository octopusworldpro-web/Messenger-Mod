package X;

/* loaded from: classes8.dex */
public final class HLZ extends C65073VmG implements InterfaceC39694K9l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39694K9l
    public /* bridge */ /* synthetic */ KCM ATI() {
        return C33187HLh.A00(this);
    }

    @Override // X.InterfaceC39694K9l
    public /* bridge */ /* synthetic */ KB4 CvT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HLX hlx = Cne != null ? new HLX(Cne) : null;
            C0Y = hlx;
            interfaceC39780KCt.FzG(cls, hlx, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLX) C0Y;
    }

    @Override // X.InterfaceC39694K9l
    public /* bridge */ /* synthetic */ InterfaceC39137Jut E9L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1192033423);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1192033423);
            HLY hly = Cne != null ? new HLY(Cne) : null;
            C0Y = hly;
            interfaceC39780KCt.FzG(cls, hly, 1192033423);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLY) C0Y;
    }
}
