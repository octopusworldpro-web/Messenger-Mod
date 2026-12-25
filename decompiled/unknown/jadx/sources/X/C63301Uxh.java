package X;

import android.graphics.Rect;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uxh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63301Uxh implements InterfaceC88944cQ {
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
        long A02 = AbstractC46652as.A02(AbstractC46372aO.A01(j), j, AbstractC46372aO.A00(j));
        Rect rect = new Rect(0, 0, C46662at.A00(A02), AbstractC27619Dvz.A02(A02));
        U9P u9p = new U9P();
        u9p.A00 = rect;
        u9p.A02 = null;
        u9p.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1YE(u9p, A02);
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
