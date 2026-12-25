package X;

/* renamed from: X.cjl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82728cjl extends C65073VmG implements InterfaceC92225fYY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82728cjl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92225fYY
    public /* bridge */ /* synthetic */ InterfaceC92197fY6 C0p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1697523700);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1697523700);
            C82726cjj c82726cjj = Cne != null ? new C82726cjj(Cne) : null;
            C0Y = c82726cjj;
            interfaceC39780KCt.FzG(cls, c82726cjj, -1697523700);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82726cjj) C0Y;
    }

    @Override // X.InterfaceC92225fYY
    public /* bridge */ /* synthetic */ InterfaceC91951fU4 Dh7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1330532588);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1330532588);
            C82727cjk c82727cjk = Cne != null ? new C82727cjk(Cne) : null;
            C0Y = c82727cjk;
            interfaceC39780KCt.FzG(cls, c82727cjk, 1330532588);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82727cjk) C0Y;
    }

    @Override // X.InterfaceC92225fYY
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC92225fYY
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
