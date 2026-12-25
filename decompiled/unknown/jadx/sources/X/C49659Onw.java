package X;

import android.view.View;

/* renamed from: X.Onw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49659Onw implements InterfaceC65032VlU {
    public static final C49659Onw A00 = new C49659Onw();

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1V = AbstractC213719y.A1V(c1tn, view);
        boolean isHapticFeedbackEnabled = view.isHapticFeedbackEnabled();
        view.setHapticFeedbackEnabled(A1V);
        return new C47672cv(new C45296Mq0(12, view, isHapticFeedbackEnabled));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
