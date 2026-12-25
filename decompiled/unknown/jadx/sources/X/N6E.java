package X;

/* loaded from: classes10.dex */
public final class N6E extends C65073VmG implements InterfaceC51544Phf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51544Phf
    public /* bridge */ /* synthetic */ InterfaceC51170Pb1 ANW() {
        InterfaceC39780KCt G2x = this.A00.G2x("User", 2645995);
        if (G2x != null) {
            return new N6D(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC51544Phf
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC51544Phf
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
