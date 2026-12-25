package X;

/* loaded from: classes8.dex */
public final class HKZ extends C65073VmG implements InterfaceC39688K9f {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39688K9f
    public /* bridge */ /* synthetic */ KC5 CJU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1483599944);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1483599944);
            HKU hku = Cne != null ? new HKU(Cne) : null;
            C0Y = hku;
            interfaceC39780KCt.FzG(cls, hku, -1483599944);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKU) C0Y;
    }

    @Override // X.InterfaceC39688K9f
    public /* bridge */ /* synthetic */ KC6 CvM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HKY hky = Cne != null ? new HKY(Cne) : null;
            C0Y = hky;
            interfaceC39780KCt.FzG(cls, hky, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKY) C0Y;
    }

    @Override // X.InterfaceC39688K9f
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
