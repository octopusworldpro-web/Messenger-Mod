package X;

/* loaded from: classes8.dex */
public final class HS9 extends C65073VmG implements InterfaceC108858lCX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HS9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108858lCX
    public String BPW() {
        return this.A00.Cnd(50511102);
    }

    @Override // X.InterfaceC108858lCX
    public /* bridge */ /* synthetic */ InterfaceC108450l5j CCE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185250696);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1185250696);
            HS8 hs8 = Cne != null ? new HS8(Cne) : null;
            C0Y = hs8;
            interfaceC39780KCt.FzG(cls, hs8, -1185250696);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HS8) C0Y;
    }

    @Override // X.InterfaceC108858lCX
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108858lCX
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
