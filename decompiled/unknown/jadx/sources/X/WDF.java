package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public abstract class WDF extends C0TE {
    public C0TE A00;

    @Override // X.C0TE
    public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        C0TE c0te = this.A00;
        return c0te != null ? c0te.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : this.mOriginalDelegate.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        C0VD accessibilityNodeProvider;
        C65054Vlt.A13(view);
        C0TE c0te = this.A00;
        return (c0te == null || (accessibilityNodeProvider = c0te.getAccessibilityNodeProvider(view)) == null) ? super.getAccessibilityNodeProvider(view) : accessibilityNodeProvider;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        C0TE c0te = this.A00;
        if (c0te != null) {
            c0te.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        C0TE c0te = this.A00;
        if (c0te != null) {
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
    }

    @Override // X.C0TE
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        C0TE c0te = this.A00;
        if (c0te != null) {
            c0te.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // X.C0TE
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        AbstractC213719y.A1G(viewGroup, view, accessibilityEvent);
        C0TE c0te = this.A00;
        return c0te != null ? c0te.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C65054Vlt.A13(view);
        C0TE c0te = this.A00;
        return c0te != null ? c0te.performAccessibilityAction(view, i, bundle) : super.performAccessibilityAction(view, i, bundle);
    }

    @Override // X.C0TE
    public void sendAccessibilityEvent(View view, int i) {
        C65054Vlt.A13(view);
        C0TE c0te = this.A00;
        if (c0te != null) {
            c0te.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // X.C0TE
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityEvent);
        C0TE c0te = this.A00;
        if (c0te != null) {
            c0te.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
