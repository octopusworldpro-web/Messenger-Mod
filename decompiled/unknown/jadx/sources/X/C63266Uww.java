package X;

import android.view.View;

/* renamed from: X.Uww, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63266Uww implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;

    public C63266Uww(C54692qU c54692qU) {
        this.A00 = c54692qU;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        C54692qU c54692qU = this.A00;
        ViewOnAttachStateChangeListenerC65767Vy0 viewOnAttachStateChangeListenerC65767Vy0 = new ViewOnAttachStateChangeListenerC65767Vy0(c54692qU, 19);
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65767Vy0);
        ((F3D) AbstractC45133MnC.A0w(c54692qU)).A00(A1T);
        return AbstractC57875Sfu.A0f(C58245Sly.A00(view, c54692qU, viewOnAttachStateChangeListenerC65767Vy0, 62));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
