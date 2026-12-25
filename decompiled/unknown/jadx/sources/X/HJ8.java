package X;

/* loaded from: classes8.dex */
public final class HJ8 extends C65073VmG implements InterfaceC39684K9b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJ8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39684K9b
    public /* bridge */ /* synthetic */ InterfaceC39058Jtc D4M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HJ7 hj7 = Cne != null ? new HJ7(Cne) : null;
            C0Y = hj7;
            interfaceC39780KCt.FzG(cls, hj7, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJ7) C0Y;
    }

    @Override // X.InterfaceC39684K9b
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC39684K9b
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
