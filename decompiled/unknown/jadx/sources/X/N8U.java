package X;

/* loaded from: classes10.dex */
public final class N8U extends C65073VmG implements InterfaceC23047BZl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23047BZl
    public /* bridge */ /* synthetic */ BZP APX() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBMsgrSafetyInterventionAboveComposerBannerComponent", -1704904030);
        if (G2x != null) {
            return new N8I(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC23047BZl
    public /* bridge */ /* synthetic */ BZS APY() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBMsgrSafetyInterventionBottomSheetComponent", -530002825);
        if (G2x != null) {
            return new N8P(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC23047BZl
    public /* bridge */ /* synthetic */ BYT APe() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBMsgrSafetyInterventionComposerBlockComponent", -823172162);
        if (G2x != null) {
            return new N8T(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC23047BZl
    public /* bridge */ /* synthetic */ InterfaceC23033BYx BJ7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3029410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3029410);
            N8G n8g = Cne != null ? new N8G(Cne) : null;
            C0Y = n8g;
            interfaceC39780KCt.FzG(cls, n8g, 3029410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8G) C0Y;
    }

    @Override // X.InterfaceC23047BZl
    public EnumC20753AIe BUb() {
        return (EnumC20753AIe) this.A00.DEx(1370341692, EnumC20753AIe.A05);
    }

    @Override // X.InterfaceC23047BZl
    public String C5o() {
        return this.A00.Cnd(-1221270899);
    }
}
