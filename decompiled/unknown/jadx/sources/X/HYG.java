package X;

/* loaded from: classes8.dex */
public final class HYG extends C65073VmG implements InterfaceC39749KBo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HYG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39749KBo
    public String Cqv() {
        return this.A00.Cnd(-803548981);
    }

    @Override // X.InterfaceC39749KBo
    public String Crz() {
        return this.A00.Cnd(883692091);
    }

    @Override // X.InterfaceC39749KBo
    public /* bridge */ /* synthetic */ InterfaceC39417JzU Cs1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1167822946);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1167822946);
            HYF hyf = Cne != null ? new HYF(Cne) : null;
            C0Y = hyf;
            interfaceC39780KCt.FzG(cls, hyf, 1167822946);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYF) C0Y;
    }

    @Override // X.InterfaceC39749KBo
    public boolean EOl() {
        return this.A00.BSa(297677996);
    }

    @Override // X.InterfaceC39749KBo
    public boolean EcA() {
        return AbstractC32166Gq1.A1V(this);
    }
}
