package X;

/* renamed from: X.HgA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33952HgA extends C65073VmG implements InterfaceC51551Phm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33952HgA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51551Phm
    public /* bridge */ /* synthetic */ InterfaceC51245PcE D9l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -867509719);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-867509719);
            C33951Hg9 c33951Hg9 = Cne != null ? new C33951Hg9(Cne) : null;
            C0Y = c33951Hg9;
            interfaceC39780KCt.FzG(cls, c33951Hg9, -867509719);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33951Hg9) C0Y;
    }

    @Override // X.InterfaceC51551Phm
    public String DA1() {
        return this.A00.Cnd(2134272153);
    }

    @Override // X.InterfaceC51551Phm
    public String DA3() {
        return this.A00.Cnd(1888064389);
    }
}
