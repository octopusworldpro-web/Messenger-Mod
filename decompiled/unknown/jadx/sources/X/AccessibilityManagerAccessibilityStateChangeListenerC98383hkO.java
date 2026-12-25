package X;

import android.view.accessibility.AccessibilityManager;

/* renamed from: X.hkO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class AccessibilityManagerAccessibilityStateChangeListenerC98383hkO implements AccessibilityManager.AccessibilityStateChangeListener {
    public final /* synthetic */ C92662fhC A00;

    public AccessibilityManagerAccessibilityStateChangeListenerC98383hkO(C92662fhC c92662fhC) {
        this.A00 = c92662fhC;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        if (z) {
            return;
        }
        C92662fhC c92662fhC = this.A00;
        int childCount = c92662fhC.getChildCount();
        for (int i = 0; i < childCount; i++) {
            C110067lX3.A01(AbstractC51768PlK.A0K(i, c92662fhC));
        }
    }
}
