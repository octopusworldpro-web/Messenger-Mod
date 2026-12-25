package X;

import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.9fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC193399fE {
    public static final C1Yw A00(C1Yw c1Yw, InterfaceC22773BOb interfaceC22773BOb, String str, String str2) {
        C61673Ad c61673Ad = new C61673Ad(C2LY.A0A, new C71871YqB(str, str2, 1, interfaceC22773BOb));
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        C1Yw c1Yw2 = new C1Yw(c1Yw, c61673Ad);
        return interfaceC22773BOb == null ? c1Yw2 : c1Yw2.A01(new C81495cNI(new C57966ShO(interfaceC22773BOb, 59), 6));
    }

    public static final void A01(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str) {
        accessibilityNodeInfoCompat.A02.setLongClickable(true);
        accessibilityNodeInfoCompat.A0C(str != null ? new C0J0(32, str) : C0J0.A0L);
    }
}
