package X;

/* loaded from: classes9.dex */
public final class KT1 extends C65073VmG implements InterfaceC45000Ml3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KT1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45000Ml3
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC45000Ml3
    public /* bridge */ /* synthetic */ InterfaceC44999Ml2 Dqu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            KT0 kt0 = Cne != null ? new KT0(Cne) : null;
            C0Y = kt0;
            interfaceC39780KCt.FzG(cls, kt0, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KT0) C0Y;
    }
}
