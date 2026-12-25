package X;

/* loaded from: classes8.dex */
public final class HMC extends C65073VmG implements InterfaceC51404PfH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51404PfH
    public /* bridge */ /* synthetic */ PYF C8O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -327412998);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-327412998);
            HMB hmb = Cne != null ? new HMB(Cne) : null;
            C0Y = hmb;
            interfaceC39780KCt.FzG(cls, hmb, -327412998);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMB) C0Y;
    }

    @Override // X.InterfaceC51404PfH
    public EnumC47607Npm DIQ() {
        return (EnumC47607Npm) this.A00.Cna(1092748278, EnumC47607Npm.A02);
    }
}
