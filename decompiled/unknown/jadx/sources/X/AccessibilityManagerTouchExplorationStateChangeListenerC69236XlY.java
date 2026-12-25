package X;

import android.view.accessibility.AccessibilityManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XlY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class AccessibilityManagerTouchExplorationStateChangeListenerC69236XlY implements AccessibilityManager.TouchExplorationStateChangeListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public AccessibilityManagerTouchExplorationStateChangeListenerC69236XlY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        if (this.$t != 0) {
            AbstractC213519w.A1U(this.A00);
        } else {
            C68814XcM.A00((C68814XcM) this.A00);
        }
    }
}
