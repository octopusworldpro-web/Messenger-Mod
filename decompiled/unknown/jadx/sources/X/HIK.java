package X;

/* loaded from: classes8.dex */
public final class HIK extends C65073VmG implements InterfaceC102288j2k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102288j2k
    public /* bridge */ /* synthetic */ InterfaceC101797iud AJQ() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, null, "ImmersiveProfileV2ActivityCommentPreviewFields", -1207604997);
        if (G2w != null) {
            return new HI7(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC102288j2k
    public /* bridge */ /* synthetic */ InterfaceC101844ivO AJR() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, null, "ImmersiveProfileV2ActivityReactionPreviewFields", -748778593);
        if (G2w != null) {
            return new HIX(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC102288j2k
    public boolean BNt() {
        return this.A00.BSa(904391041);
    }

    @Override // X.InterfaceC102288j2k
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC102288j2k
    public int BTA() {
        return this.A00.BSd(-1120985297);
    }

    @Override // X.InterfaceC102288j2k
    public /* bridge */ /* synthetic */ InterfaceC102062iyu DxT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            HIJ hij = Cne != null ? new HIJ(Cne) : null;
            C0Y = hij;
            interfaceC39780KCt.FzG(cls, hij, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIJ) C0Y;
    }

    @Override // X.InterfaceC102288j2k
    public boolean ECY() {
        return this.A00.hasFieldValue(904391041);
    }

    @Override // X.InterfaceC102288j2k
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC102288j2k
    public boolean ECj() {
        return this.A00.hasFieldValue(-1120985297);
    }

    @Override // X.InterfaceC102288j2k
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
