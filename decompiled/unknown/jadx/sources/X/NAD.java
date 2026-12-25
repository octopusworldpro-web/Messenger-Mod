package X;

/* loaded from: classes10.dex */
public final class NAD extends C65073VmG implements InterfaceC51601Pia {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51601Pia
    public /* bridge */ /* synthetic */ InterfaceC51343Pdp BXG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 951530617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(951530617);
            NAC nac = Cne != null ? new NAC(Cne) : null;
            C0Y = nac;
            interfaceC39780KCt.FzG(cls, nac, 951530617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAC) C0Y;
    }

    @Override // X.InterfaceC51601Pia
    public String C1O() {
        return this.A00.Cnd(-195606392);
    }

    @Override // X.InterfaceC51601Pia
    public EnumC47701NrI CJy() {
        return (EnumC47701NrI) this.A00.Cna(-1106750929, EnumC47701NrI.A02);
    }

    @Override // X.InterfaceC51601Pia
    public EnumC47634NqD DVE() {
        return (EnumC47634NqD) AbstractC32165Gq0.A0z(this.A00, EnumC47634NqD.A02);
    }
}
