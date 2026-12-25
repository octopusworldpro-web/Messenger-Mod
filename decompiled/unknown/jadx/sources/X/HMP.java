package X;

/* loaded from: classes8.dex */
public final class HMP extends C65073VmG implements InterfaceC51407PfK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51407PfK
    public /* bridge */ /* synthetic */ PYM BM4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1963142908);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1963142908);
            HMO hmo = Cne != null ? new HMO(Cne) : null;
            C0Y = hmo;
            interfaceC39780KCt.FzG(cls, hmo, 1963142908);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMO) C0Y;
    }

    @Override // X.InterfaceC51407PfK
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
