package X;

/* renamed from: X.HFd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33027HFd extends C65073VmG implements InterfaceC80997cEA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33027HFd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80997cEA
    public /* bridge */ /* synthetic */ InterfaceC80839cBc DXA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2034953805);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2034953805);
            C33026HFc c33026HFc = Cne != null ? new C33026HFc(Cne) : null;
            C0Y = c33026HFc;
            interfaceC39780KCt.FzG(cls, c33026HFc, -2034953805);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33026HFc) C0Y;
    }

    @Override // X.InterfaceC80997cEA
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
