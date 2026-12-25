package X;

/* renamed from: X.fwP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93479fwP extends C65073VmG implements InterfaceC102119izp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93479fwP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102119izp
    public /* bridge */ /* synthetic */ InterfaceC101679isj D42() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C93478fwO c93478fwO = Cne != null ? new C93478fwO(Cne) : null;
            C0Y = c93478fwO;
            interfaceC39780KCt.FzG(cls, c93478fwO, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93478fwO) C0Y;
    }

    @Override // X.InterfaceC102119izp
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102119izp
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
