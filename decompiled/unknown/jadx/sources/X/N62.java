package X;

/* loaded from: classes10.dex */
public final class N62 extends C65073VmG implements InterfaceC51155Pam {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N62(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51155Pam
    public /* bridge */ /* synthetic */ InterfaceC51439Pfv CSW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            N61 n61 = Cne != null ? new N61(Cne) : null;
            C0Y = n61;
            interfaceC39780KCt.FzG(cls, n61, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N61) C0Y;
    }
}
