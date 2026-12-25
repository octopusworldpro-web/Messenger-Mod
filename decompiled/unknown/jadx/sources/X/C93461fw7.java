package X;

/* renamed from: X.fw7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93461fw7 extends C65073VmG implements InterfaceC102282j2e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93461fw7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102282j2e
    public boolean BNt() {
        return this.A00.BSa(904391041);
    }

    @Override // X.InterfaceC102282j2e
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC102282j2e
    public int BTA() {
        return this.A00.BSd(-1120985297);
    }

    @Override // X.InterfaceC102282j2e
    public /* bridge */ /* synthetic */ InterfaceC102013iy7 DAa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -867503855);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-867503855);
            C93459fw5 c93459fw5 = Cne != null ? new C93459fw5(Cne) : null;
            C0Y = c93459fw5;
            interfaceC39780KCt.FzG(cls, c93459fw5, -867503855);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93459fw5) C0Y;
    }

    @Override // X.InterfaceC102282j2e
    public /* bridge */ /* synthetic */ InterfaceC102014iy8 DxQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            C93460fw6 c93460fw6 = Cne != null ? new C93460fw6(Cne) : null;
            C0Y = c93460fw6;
            interfaceC39780KCt.FzG(cls, c93460fw6, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93460fw6) C0Y;
    }

    @Override // X.InterfaceC102282j2e
    public boolean ECY() {
        return this.A00.hasFieldValue(904391041);
    }

    @Override // X.InterfaceC102282j2e
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC102282j2e
    public boolean ECj() {
        return this.A00.hasFieldValue(-1120985297);
    }

    @Override // X.InterfaceC102282j2e
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
