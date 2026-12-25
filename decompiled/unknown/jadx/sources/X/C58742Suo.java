package X;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.Suo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58742Suo extends View.AccessibilityDelegate {
    public final int $t;
    public final Object A00;

    public C58742Suo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.AccessibilityDelegate
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfo);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(accessibilityNodeInfo);
                accessibilityNodeInfoCompat.A0C(C0J0.A0h);
                accessibilityNodeInfoCompat.A0I(((View) this.A00).getContentDescription().toString());
                break;
            case 1:
                boolean A1N = AbstractC213719y.A1N(0, view, accessibilityNodeInfo);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(((KJ4) this.A00).A0J(), A1N ? 1 : 0, false, 0));
                break;
            default:
                boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfo);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(A1T ? 1 : 0, 0.0f, 1.0f, (float) ((C60111TcQ) this.A00).A00));
                break;
        }
    }
}
