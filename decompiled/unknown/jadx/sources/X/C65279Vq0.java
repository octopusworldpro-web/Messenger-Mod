package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.Vq0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65279Vq0 extends C0TE {
    public final int $t;

    public C65279Vq0(int i) {
        this.$t = i;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                break;
            case 1:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A02.setHeading(true);
                break;
            case 2:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                break;
            case 3:
                boolean A1V = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0O(A1V);
                accessibilityNodeInfoCompat.A0D(C0J0.A08);
                break;
            case 4:
                boolean A1V2 = AbstractC213719y.A1V(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0O(A1V2);
                accessibilityNodeInfoCompat.A0D(C0J0.A08);
                break;
            case 5:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                break;
            case 6:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.RadioButton");
                break;
            case 7:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0H("Button");
                break;
            case 8:
                boolean A1N = AbstractC213719y.A1N(0, view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0M(A1N);
                accessibilityNodeInfoCompat.A09(view.isSelected() ? 1 : 0);
                accessibilityNodeInfoCompat.A02.setSelected(false);
                break;
            case 9:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                break;
        }
    }
}
