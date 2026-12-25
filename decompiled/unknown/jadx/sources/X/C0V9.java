package X;

import android.view.accessibility.AccessibilityNodeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.0V9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0V9 {
    public Object A00;

    public static C0V9 A00(int i, int i2, int i3, boolean z) {
        AccessibilityNodeInfo.CollectionInfo obtain = AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, z, i3);
        C0V9 c0v9 = new C0V9();
        c0v9.A00 = obtain;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0v9;
    }
}
