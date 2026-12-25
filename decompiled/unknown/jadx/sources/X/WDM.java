package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public final class WDM extends C0TE {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C0TE A01;

    public WDM(C0TE c0te, int i) {
        this.A01 = c0te;
        this.A00 = i;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        boolean A1N = AbstractC213719y.A1N(0, view, accessibilityNodeInfoCompat);
        C0TE c0te = this.A01;
        if (c0te != null) {
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
        accessibilityNodeInfoCompat.A0K(C0VA.A00(this.A00, A1N ? 1 : 0, 0, A1N ? 1 : 0, false));
    }
}
