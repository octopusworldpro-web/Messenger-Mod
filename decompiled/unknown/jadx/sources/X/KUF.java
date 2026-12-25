package X;

/* loaded from: classes9.dex */
public final class KUF extends C65073VmG implements InterfaceC45099Mme {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KUF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45099Mme
    public boolean B7D() {
        return this.A00.BSa(-287239388);
    }

    @Override // X.InterfaceC45099Mme
    public /* bridge */ /* synthetic */ InterfaceC44854Mih BUG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -294884468);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-294884468);
            KUD kud = Cne != null ? new KUD(Cne) : null;
            C0Y = kud;
            interfaceC39780KCt.FzG(cls, kud, -294884468);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUD) C0Y;
    }

    @Override // X.InterfaceC45099Mme
    public /* bridge */ /* synthetic */ InterfaceC44855Mii BUK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1232361316);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1232361316);
            KUE kue = Cne != null ? new KUE(Cne) : null;
            C0Y = kue;
            interfaceC39780KCt.FzG(cls, kue, 1232361316);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUE) C0Y;
    }

    @Override // X.InterfaceC45099Mme
    public EnumC84244dDX Cf0() {
        return KDE.A09(this);
    }

    @Override // X.InterfaceC45099Mme
    public String DpH() {
        return this.A00.Cnd(116079);
    }
}
