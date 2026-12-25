package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.cVI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81980cVI implements InterfaceC71318YgM {
    public final C45337Mqi A00;
    public final java.util.Map A01;
    public final C0T4 A02;

    public C81980cVI() {
        C45337Mqi c45337Mqi = new C45337Mqi();
        C82001cVd c82001cVd = C82001cVd.A00;
        this.A00 = c45337Mqi;
        this.A02 = C0T0.A00(C0PC.A00, c82001cVd);
        this.A01 = AbstractC213519w.A11();
    }

    @Override // X.InterfaceC71318YgM
    public /* bridge */ C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        java.util.Map map2 = this.A01;
        V28 v28 = new V28();
        v28.A00 = map2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(v28, obj);
    }
}
