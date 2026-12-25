package X;

import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.0V6, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0V6 {
    public static void A01(AccessibilityNodeInfo accessibilityNodeInfo) {
        accessibilityNodeInfo.setTextSelectable(true);
    }

    public static String A00(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean A02(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }
}
