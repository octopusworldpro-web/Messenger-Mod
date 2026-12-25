package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public final class WDI extends C0TE {
    public final int $t;

    public WDI(int i) {
        this.$t = i;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        switch (this.$t) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0O(false);
                accessibilityNodeInfoCompat.A0D(C0J0.A08);
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0O(true);
                accessibilityNodeInfoCompat.A0C(C0J0.A08);
                break;
            case 2:
                boolean A1V = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0M(A1V);
                break;
            case 3:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                accessibilityNodeInfoCompat.A0H(view.getResources().getString(2132036386));
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                break;
        }
    }
}
