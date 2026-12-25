package X;

/* loaded from: classes12.dex */
public final class TAH extends C65073VmG implements InterfaceC64997Vkv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64997Vkv
    public String B2G() {
        return this.A00.Cnd(-1684815471);
    }

    @Override // X.InterfaceC64997Vkv
    public String B2U() {
        return this.A00.Cnd(1583504483);
    }

    @Override // X.InterfaceC64997Vkv
    public /* bridge */ /* synthetic */ InterfaceC64791VhX CV2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 954925063);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(954925063);
            TAG tag = Cne != null ? new TAG(Cne) : null;
            C0Y = tag;
            interfaceC39780KCt.FzG(cls, tag, 954925063);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAG) C0Y;
    }

    @Override // X.InterfaceC64997Vkv
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC64997Vkv
    public String getIdentifier() {
        return this.A00.Cnd(-1618432855);
    }
}
