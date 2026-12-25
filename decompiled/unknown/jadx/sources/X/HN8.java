package X;

/* loaded from: classes8.dex */
public final class HN8 extends C65073VmG implements InterfaceC51643PjG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HN8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public static HN8 A00(C65073VmG c65073VmG) {
        return new HN8(c65073VmG.A00.G30(-1390047998));
    }

    @Override // X.InterfaceC51643PjG
    public String BE7() {
        return this.A00.Cnd(-582517280);
    }

    @Override // X.InterfaceC51643PjG
    public String BE8() {
        return this.A00.Cnd(1117510486);
    }

    @Override // X.InterfaceC51643PjG
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC51643PjG
    public /* bridge */ /* synthetic */ InterfaceC51416PfY Cuu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -991716523);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-991716523);
            HN7 hn7 = Cne != null ? new HN7(Cne) : null;
            C0Y = hn7;
            interfaceC39780KCt.FzG(cls, hn7, -991716523);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HN7) C0Y;
    }

    @Override // X.InterfaceC51643PjG
    public EnumC47610Npp DHl() {
        return (EnumC47610Npp) this.A00.Cna(3506294, EnumC47610Npp.A02);
    }

    @Override // X.InterfaceC51643PjG
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
