package X;

import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.0V5, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0V5 {
    public static CharSequence A00(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    public static void A01(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }
}
