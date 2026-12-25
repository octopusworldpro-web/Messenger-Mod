package X;

/* renamed from: X.fwN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93477fwN extends C65073VmG implements InterfaceC102118izo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93477fwN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102118izo
    public /* bridge */ /* synthetic */ InterfaceC101678isi D41() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C93476fwM c93476fwM = Cne != null ? new C93476fwM(Cne) : null;
            C0Y = c93476fwM;
            interfaceC39780KCt.FzG(cls, c93476fwM, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93476fwM) C0Y;
    }

    @Override // X.InterfaceC102118izo
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102118izo
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
