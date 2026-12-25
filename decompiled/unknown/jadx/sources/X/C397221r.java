package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.21r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C397221r extends C0TE {
    public final RecyclerView A00;
    public final C397421t A01;

    public C397221r(RecyclerView recyclerView) {
        this.A00 = recyclerView;
        C0TE A00 = A00();
        this.A01 = (A00 == null || !(A00 instanceof C397421t)) ? new C397421t(this) : (C397421t) A00;
    }

    public C0TE A00() {
        return this.A01;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        AbstractC65066Vm9 abstractC65066Vm9;
        this.mOriginalDelegate.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.A00.A1T() || (abstractC65066Vm9 = ((RecyclerView) view).A0L) == null) {
            return;
        }
        abstractC65066Vm9.A1O(accessibilityEvent);
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AbstractC65066Vm9 abstractC65066Vm9;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        RecyclerView recyclerView = this.A00;
        if (recyclerView.A1T() || (abstractC65066Vm9 = recyclerView.A0L) == null) {
            return;
        }
        RecyclerView recyclerView2 = abstractC65066Vm9.A07;
        abstractC65066Vm9.A1P(accessibilityNodeInfoCompat, recyclerView2.A0z, recyclerView2.mState);
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        AbstractC65066Vm9 abstractC65066Vm9;
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.A00;
        if (recyclerView.A1T() || (abstractC65066Vm9 = recyclerView.A0L) == null) {
            return false;
        }
        return abstractC65066Vm9.A1r(i, bundle);
    }
}
