package X;

/* renamed from: X.HTl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33399HTl extends C65073VmG implements InterfaceC71739Ync {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33399HTl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71739Ync
    public String C2S() {
        return this.A00.Cnd(98240899);
    }

    @Override // X.InterfaceC71739Ync
    public /* bridge */ /* synthetic */ InterfaceC71584Yl7 CQ0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 130625071);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(130625071);
            C33398HTk c33398HTk = Cne != null ? new C33398HTk(Cne) : null;
            C0Y = c33398HTk;
            interfaceC39780KCt.FzG(cls, c33398HTk, 130625071);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33398HTk) C0Y;
    }

    @Override // X.InterfaceC71739Ync
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC71739Ync
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
