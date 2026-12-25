package X;

/* renamed from: X.3vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78033vw implements InterfaceC88944cQ {
    public C2MR A00;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A13(c1yc);
        C2MR c2mr = this.A00;
        Object obj = c1yc.A02;
        C1US c1us = obj instanceof C1US ? (C1US) obj : null;
        Object obj2 = c1yc.A01;
        if (obj2 == null) {
            C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope");
            throw C0PS.createAndThrow();
        }
        C1US A00 = AbstractC131076ix.A00(c1us, c2mr, ((C46642ar) obj2).A02, j);
        C46892bK c46892bK = A00.A0A;
        return new C1YE(A00, C1IJ.A04(c46892bK.A03, C46362aN.A03(j), C46362aN.A01(j)), C1IJ.A04(c46892bK.A00, C46362aN.A02(j), C46362aN.A00(j)));
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
