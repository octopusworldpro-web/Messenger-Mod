package X;

/* loaded from: classes13.dex */
public final class W3C implements InterfaceC88944cQ {
    public final InterfaceC71446Yic A00;
    public final C8P1 A01;
    public final InterfaceC71217Yef A02;
    public final Object A03;

    public W3C(InterfaceC71446Yic interfaceC71446Yic, C8P1 c8p1, InterfaceC71217Yef interfaceC71217Yef, Object obj) {
        C65054Vlt.A13(c8p1);
        C65054Vlt.A14(interfaceC71446Yic);
        this.A01 = c8p1;
        this.A00 = interfaceC71446Yic;
        this.A03 = obj;
        this.A02 = interfaceC71217Yef;
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A13(c1yc);
        C8P1 c8p1 = this.A01;
        InterfaceC71421YiC A05 = AbstractC65373VrY.A05(c8p1);
        int andIncrement = AbstractC65696Vwp.A03.getAndIncrement();
        if (A05 != null) {
            A05.AuM(6, andIncrement);
            A05.AuE(6, andIncrement, "instance", andIncrement);
        }
        InterfaceC71217Yef interfaceC71217Yef = this.A02;
        if (interfaceC71217Yef == null) {
            interfaceC71217Yef = W3D.A00;
        }
        C65491VtT Aer = interfaceC71217Yef.Aer(this.A00, c1yc, c8p1, this.A03, j);
        if (A05 != null) {
            A05.AuK(6, andIncrement);
        }
        C46902bL c46902bL = Aer.A03;
        return new C1YE(Aer, c46902bL.A01(), c46902bL.A00());
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
