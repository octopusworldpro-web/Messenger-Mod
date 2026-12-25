package X;

import android.view.accessibility.AccessibilityNodeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.0VA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0VA {
    public Object A00;

    public static C0VA A00(int i, int i2, int i3, int i4, boolean z) {
        AccessibilityNodeInfo.CollectionItemInfo obtain = AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, z);
        C0VA c0va = new C0VA();
        c0va.A00 = obtain;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0va;
    }

    public static C0VA A01(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        AccessibilityNodeInfo.CollectionItemInfo obtain = AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, z, z2);
        C0VA c0va = new C0VA();
        c0va.A00 = obtain;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0va;
    }
}
