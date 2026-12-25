package X;

import android.view.View;

/* renamed from: X.Onq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49653Onq implements InterfaceC65032VlU {
    public final /* synthetic */ OS5 A00;

    public C49653Onq(OS5 os5) {
        this.A00 = os5;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        OS5 os5 = this.A00;
        os5.A00 = view;
        view.addOnLayoutChangeListener(os5.A02);
        OS5.A00(view, os5);
        AbstractC213619x.A1W(A1T, os5.A03);
        return new C47672cv(new C45152MnW(view, os5, 68));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
