package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* renamed from: X.21t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C397421t extends C0TE {
    public java.util.Map A00 = new WeakHashMap();
    public final C397221r A01;

    public C397421t(C397221r c397221r) {
        this.A01 = c397221r;
    }

    @Override // X.C0TE
    public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C0TE c0te = (C0TE) this.A00.get(view);
        return c0te != null ? c0te.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : this.mOriginalDelegate.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        C0TE c0te = (C0TE) this.A00.get(view);
        return c0te != null ? c0te.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C0TE c0te = (C0TE) this.A00.get(view);
        if (c0te != null) {
            c0te.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AbstractC65066Vm9 abstractC65066Vm9;
        RecyclerView recyclerView = this.A01.A00;
        if (recyclerView.A1T() || (abstractC65066Vm9 = recyclerView.A0L) == null) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
            return;
        }
        abstractC65066Vm9.A1L(view, accessibilityNodeInfoCompat);
        C0TE c0te = (C0TE) this.A00.get(view);
        if (c0te != null) {
            c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
    }

    @Override // X.C0TE
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C0TE c0te = (C0TE) this.A00.get(view);
        if (c0te != null) {
            c0te.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // X.C0TE
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C0TE c0te = (C0TE) this.A00.get(viewGroup);
        return c0te != null ? c0te.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : this.mOriginalDelegate.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        RecyclerView recyclerView = this.A01.A00;
        if (recyclerView.A1T() || recyclerView.A0L == null) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        C0TE c0te = (C0TE) this.A00.get(view);
        return c0te != null ? c0te.performAccessibilityAction(view, i, bundle) : super.performAccessibilityAction(view, i, bundle);
    }

    @Override // X.C0TE
    public void sendAccessibilityEvent(View view, int i) {
        C0TE c0te = (C0TE) this.A00.get(view);
        if (c0te != null) {
            c0te.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // X.C0TE
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        C0TE c0te = (C0TE) this.A00.get(view);
        if (c0te != null) {
            c0te.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
