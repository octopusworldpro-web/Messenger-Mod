package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public final class WDJ extends C0TE {
    public final /* synthetic */ boolean A00;

    public WDJ(boolean z) {
        this.A00 = z;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A0G(view.getResources().getString(2132031158));
        accessibilityNodeInfoCompat.A0E("android.widget.Switch");
        accessibilityNodeInfoCompat.A0M(A1T);
        accessibilityNodeInfoCompat.A0N(this.A00);
    }
}
