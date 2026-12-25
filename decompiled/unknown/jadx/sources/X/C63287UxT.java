package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UxT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63287UxT implements InterfaceC88944cQ {
    public Function1 A00;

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
        long A02 = AbstractC46652as.A02(0, j, 0);
        Function1 function1 = this.A00;
        long A01 = AbstractC98108hY2.A01(C46662at.A00(A02), AbstractC27619Dvz.A02(A02));
        C97353hEk c97353hEk = new C97353hEk();
        c97353hEk.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1YE(function1.invoke(c97353hEk), A02);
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
