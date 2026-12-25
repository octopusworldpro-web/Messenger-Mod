package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class UxF implements InterfaceC65032VlU {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ InterfaceC64564Vdo A02;
    public final /* synthetic */ Object A03;

    public UxF(C2KW c2kw, InterfaceC64564Vdo interfaceC64564Vdo, Object obj, int i) {
        this.A02 = interfaceC64564Vdo;
        this.A03 = obj;
        this.A01 = c2kw;
        this.A00 = i;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        long j = ((C1Z2) this.A02.getValue()).A00;
        C2KW c2kw = this.A01;
        int A01 = AbstractC23093Bab.A01(c2kw.A0E, j);
        int i = this.A00;
        A0G.setScaleX(i > 0 ? A01 / i : 1.0f);
        return AbstractC57875Sfu.A0f(new C64097VQz(i, 12, c2kw, this.A03, A0G));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
