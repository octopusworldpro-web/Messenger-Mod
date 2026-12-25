package X;

/* loaded from: classes8.dex */
public final class HXK extends C65073VmG implements KA8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KA8
    public InterfaceC39144Jv0 ASS() {
        return AbstractC32167Gq2.A0g(AbstractC32166Gq1.A0U(this));
    }

    @Override // X.KA8
    public /* bridge */ /* synthetic */ InterfaceC39643K7m E0L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -420572559);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-420572559);
            HXJ hxj = Cne != null ? new HXJ(Cne) : null;
            C0Y = hxj;
            interfaceC39780KCt.FzG(cls, hxj, -420572559);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXJ) C0Y;
    }

    @Override // X.KA8
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
