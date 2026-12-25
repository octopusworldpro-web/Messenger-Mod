package X;

/* loaded from: classes9.dex */
public final class KUB extends C65073VmG implements InterfaceC45098Mmd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KUB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45098Mmd
    public boolean B7D() {
        return this.A00.BSa(-287239388);
    }

    @Override // X.InterfaceC45098Mmd
    public /* bridge */ /* synthetic */ InterfaceC44851Mie BUF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -294884468);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-294884468);
            KU9 ku9 = Cne != null ? new KU9(Cne) : null;
            C0Y = ku9;
            interfaceC39780KCt.FzG(cls, ku9, -294884468);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KU9) C0Y;
    }

    @Override // X.InterfaceC45098Mmd
    public /* bridge */ /* synthetic */ InterfaceC44852Mif BUJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1232361316);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1232361316);
            KUA kua = Cne != null ? new KUA(Cne) : null;
            C0Y = kua;
            interfaceC39780KCt.FzG(cls, kua, 1232361316);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUA) C0Y;
    }

    @Override // X.InterfaceC45098Mmd
    public EnumC84244dDX Cf0() {
        return KDE.A09(this);
    }

    @Override // X.InterfaceC45098Mmd
    public String DpH() {
        return this.A00.Cnd(116079);
    }
}
