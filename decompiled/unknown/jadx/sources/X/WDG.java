package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public final class WDG extends C0TE {
    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        if (view.getImportantForAccessibility() == 4 || view.getImportantForAccessibility() == 2) {
            accessibilityNodeInfoCompat.A00 = -1;
            accessibilityNodeInfoCompat.A02.setParent(null);
        }
    }
}
