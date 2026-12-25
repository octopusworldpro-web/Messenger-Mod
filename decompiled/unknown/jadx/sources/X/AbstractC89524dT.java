package X;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89524dT {
    public static boolean A00(Context context) {
        AccessibilityManager accessibilityManager;
        if (Boolean.getBoolean("is_accessibility_enabled")) {
            return true;
        }
        if (context == null || (accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility")) == null) {
            return false;
        }
        return accessibilityManager.isTouchExplorationEnabled();
    }

    public static boolean A01(Context context, boolean z) {
        AccessibilityManager accessibilityManager = context != null ? (AccessibilityManager) context.getSystemService("accessibility") : null;
        if (z && Boolean.getBoolean("is_accessibility_enabled")) {
            return true;
        }
        return accessibilityManager != null && accessibilityManager.isEnabled();
    }

    public static boolean A02(AccessibilityManager accessibilityManager) {
        return Boolean.getBoolean("is_accessibility_enabled") || (accessibilityManager != null && accessibilityManager.isEnabled());
    }

    @NeverInline
    public static boolean A03(AccessibilityManager accessibilityManager) {
        return Boolean.getBoolean("is_accessibility_enabled") || (accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled());
    }
}
