package X;

/* renamed from: X.T6v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59202T6v extends C65073VmG implements InterfaceC102250j26 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59202T6v(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102250j26
    public /* bridge */ /* synthetic */ InterfaceC102185j0x AEO() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, "fetch_ephemeral_curation_friendship", null, -143699030);
        if (G2w != null) {
            return new C59194T6n(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC102250j26
    public /* bridge */ /* synthetic */ InterfaceC101694isy D43() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C59201T6u c59201T6u = Cne != null ? new C59201T6u(Cne) : null;
            C0Y = c59201T6u;
            interfaceC39780KCt.FzG(cls, c59201T6u, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59201T6u) C0Y;
    }

    @Override // X.InterfaceC102250j26
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.InterfaceC102250j26
    public boolean EcR() {
        return this.A00.BSa(797854486);
    }

    @Override // X.InterfaceC102250j26
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102250j26
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
