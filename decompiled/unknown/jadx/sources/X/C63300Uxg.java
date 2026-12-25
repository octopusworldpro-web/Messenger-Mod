package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Uxg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63300Uxg implements InterfaceC88944cQ {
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
        C65054Vlt.A17(c1yc, 0);
        long A02 = AbstractC46652as.A02(0, j, 0);
        int i = AbstractC166118Or.A0D(c1yc.A00.A05).orientation;
        U5P u5p = new U5P();
        u5p.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1YE(u5p, A02);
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
