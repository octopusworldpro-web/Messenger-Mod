package X;

/* loaded from: classes8.dex */
public final class HMG extends C65073VmG implements InterfaceC51405PfI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51405PfI
    public /* bridge */ /* synthetic */ PYH D4N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HMF hmf = Cne != null ? new HMF(Cne) : null;
            C0Y = hmf;
            interfaceC39780KCt.FzG(cls, hmf, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMF) C0Y;
    }

    @Override // X.InterfaceC51405PfI
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
