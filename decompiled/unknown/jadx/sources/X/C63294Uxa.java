package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.Uxa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63294Uxa implements InterfaceC88944cQ {
    public C1HM A00;
    public ComponentTree A01;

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
        C1UF c1uf = new C1UF();
        this.A01.A0d(this.A00, c1uf, AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
        return AbstractC57876Sfv.A0j(Math.max(C46362aN.A03(j), c1uf.A01), Math.max(C46362aN.A02(j), c1uf.A00));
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
