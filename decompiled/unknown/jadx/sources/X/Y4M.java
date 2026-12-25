package X;

import android.text.Layout;

/* loaded from: classes13.dex */
public final class Y4M implements InterfaceC65032VlU {
    public final /* synthetic */ C46212Zw A00;

    public Y4M(C46212Zw c46212Zw) {
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        Layout layout;
        C65054Vlt.A14(c1tn);
        boolean A1T = AbstractC213719y.A1T(c1tn, obj);
        if ((obj instanceof C53852og) && (layout = ((C53852og) obj).A0C) != null) {
            AbstractC45133MnC.A1T(this.A00, layout.getEllipsisCount(layout.getLineCount() - (A1T ? 1 : 0)) > 0);
        }
        return new C47672cv(AbstractC23093Bab.A10(1224));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
