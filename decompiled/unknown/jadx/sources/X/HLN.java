package X;

/* loaded from: classes8.dex */
public final class HLN extends C65073VmG implements KC8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KC8
    public /* bridge */ /* synthetic */ InterfaceC39128Juk BaI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1028554796);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1028554796);
            HLK hlk = Cne != null ? new HLK(Cne) : null;
            C0Y = hlk;
            interfaceC39780KCt.FzG(cls, hlk, 1028554796);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLK) C0Y;
    }

    @Override // X.KC8
    public /* bridge */ /* synthetic */ K74 Cd2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -28707597);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-28707597);
            HLL hll = Cne != null ? new HLL(Cne) : null;
            C0Y = hll;
            interfaceC39780KCt.FzG(cls, hll, -28707597);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLL) C0Y;
    }

    @Override // X.KC8
    public String CdA() {
        return this.A00.Cnd(-1371925340);
    }

    @Override // X.KC8
    public /* bridge */ /* synthetic */ InterfaceC39693K9k CvS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HLM hlm = Cne != null ? new HLM(Cne) : null;
            C0Y = hlm;
            interfaceC39780KCt.FzG(cls, hlm, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLM) C0Y;
    }

    @Override // X.KC8
    public boolean EcA() {
        return AbstractC32166Gq1.A1V(this);
    }

    @Override // X.KC8
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
