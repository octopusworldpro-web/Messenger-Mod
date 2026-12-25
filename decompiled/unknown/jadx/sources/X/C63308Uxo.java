package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Uxo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63308Uxo implements InterfaceC88944cQ {
    public static final C63308Uxo A00 = new C63308Uxo();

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
        long A02 = AbstractC46652as.A02(0, j, 0);
        int A002 = C46662at.A00(A02);
        int A022 = AbstractC27619Dvz.A02(A02);
        C61092Txl c61092Txl = new C61092Txl();
        c61092Txl.A01 = A002;
        c61092Txl.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1YE(c61092Txl, A02);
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
