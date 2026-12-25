package X;

/* renamed from: X.g01, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93703g01 extends C65073VmG implements InterfaceC102202j1K {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93703g01(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102202j1K
    public /* bridge */ /* synthetic */ InterfaceC101894iwC ANU() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C93701fzz(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102202j1K
    public /* bridge */ /* synthetic */ InterfaceC101895iwD D4j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C93702g00 c93702g00 = Cne != null ? new C93702g00(Cne) : null;
            C0Y = c93702g00;
            interfaceC39780KCt.FzG(cls, c93702g00, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93702g00) C0Y;
    }

    @Override // X.InterfaceC102202j1K
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102202j1K
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
