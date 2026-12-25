package X;

/* renamed from: X.HRx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33359HRx extends C65073VmG implements InterfaceC108891lD4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33359HRx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108891lD4
    public /* bridge */ /* synthetic */ InterfaceC108442l5b BaL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1028554796);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1028554796);
            C33358HRw c33358HRw = Cne != null ? new C33358HRw(Cne) : null;
            C0Y = c33358HRw;
            interfaceC39780KCt.FzG(cls, c33358HRw, 1028554796);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33358HRw) C0Y;
    }

    @Override // X.InterfaceC108891lD4
    public String CVk() {
        return this.A00.Cnd(-1690722221);
    }

    @Override // X.InterfaceC108891lD4
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.InterfaceC108891lD4
    public boolean ENN() {
        return this.A00.BSa(-2001199315);
    }

    @Override // X.InterfaceC108891lD4
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
