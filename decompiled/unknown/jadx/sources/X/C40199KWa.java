package X;

/* renamed from: X.KWa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40199KWa extends C65073VmG implements InterfaceC45095Mma {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40199KWa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45095Mma
    public boolean B7D() {
        return this.A00.BSa(-287239388);
    }

    @Override // X.InterfaceC45095Mma
    public /* bridge */ /* synthetic */ InterfaceC44965MkU BUI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -294884468);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-294884468);
            KWY kwy = Cne != null ? new KWY(Cne) : null;
            C0Y = kwy;
            interfaceC39780KCt.FzG(cls, kwy, -294884468);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWY) C0Y;
    }

    @Override // X.InterfaceC45095Mma
    public /* bridge */ /* synthetic */ InterfaceC44966MkV BUM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1232361316);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1232361316);
            KWZ kwz = Cne != null ? new KWZ(Cne) : null;
            C0Y = kwz;
            interfaceC39780KCt.FzG(cls, kwz, 1232361316);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWZ) C0Y;
    }

    @Override // X.InterfaceC45095Mma
    public EnumC84244dDX Cf0() {
        return KDE.A09(this);
    }
}
