package X;

import android.view.View;

/* renamed from: X.Ux5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63275Ux5 implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ W79 A01;

    public C63275Ux5(C54692qU c54692qU, W79 w79) {
        this.A01 = w79;
        this.A00 = c54692qU;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        W79 w79 = this.A01;
        A0G.setBackground(w79);
        C54692qU c54692qU = this.A00;
        c54692qU.A03(A0G);
        return AbstractC57875Sfu.A0f(C58245Sly.A00(A0G, w79, c54692qU, 46));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
