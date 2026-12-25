package X;

/* loaded from: classes8.dex */
public final class HKU extends C65073VmG implements KC5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KC5
    public /* bridge */ /* synthetic */ InterfaceC39101JuJ AP7() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGenAIPersonaVersion", 42196336);
        if (G2x != null) {
            return new HKR(G2x);
        }
        return null;
    }

    @Override // X.KC5
    public EnumC47723Nre Csj() {
        return AbstractC32167Gq2.A0B(this);
    }

    @Override // X.KC5
    public /* bridge */ /* synthetic */ InterfaceC39102JuK Cv0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -678441044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-678441044);
            HKT hkt = Cne != null ? new HKT(Cne) : null;
            C0Y = hkt;
            interfaceC39780KCt.FzG(cls, hkt, -678441044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKT) C0Y;
    }

    @Override // X.KC5
    public EnumC47724Nrf Cyo() {
        return (EnumC47724Nrf) this.A00.Cna(-1826673693, EnumC47724Nrf.A04);
    }

    @Override // X.KC5
    public String D3P() {
        return AbstractC32167Gq2.A14(this);
    }

    @Override // X.KC5
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
