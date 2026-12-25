package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class Y4W implements InterfaceC88944cQ {
    public static final Y4W A00 = new Y4W();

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
        View AiA = AbstractC68131X6w.A00.AiA(c1yc.A00.A05);
        AiA.measure(AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
        return new C1YE(null, AbstractC46672au.A00(Math.max(C46362aN.A03(j), AiA.getMeasuredWidth()), Math.max(C46362aN.A02(j), AiA.getMeasuredHeight())));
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
