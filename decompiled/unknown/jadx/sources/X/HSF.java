package X;

/* loaded from: classes8.dex */
public final class HSF extends C65073VmG implements InterfaceC108818lBq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108818lBq
    public /* bridge */ /* synthetic */ InterfaceC108455l5o CCF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185250696);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1185250696);
            HSE hse = Cne != null ? new HSE(Cne) : null;
            C0Y = hse;
            interfaceC39780KCt.FzG(cls, hse, -1185250696);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSE) C0Y;
    }

    @Override // X.InterfaceC108818lBq
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108818lBq
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
