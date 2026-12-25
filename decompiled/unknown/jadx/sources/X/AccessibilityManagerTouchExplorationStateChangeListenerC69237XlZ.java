package X;

import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.MutableState;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XlZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class AccessibilityManagerTouchExplorationStateChangeListenerC69237XlZ implements AccessibilityManager.TouchExplorationStateChangeListener {
    public final /* synthetic */ AccessibilityManager A00;
    public final /* synthetic */ MutableState A01;

    @NeverInline
    public AccessibilityManagerTouchExplorationStateChangeListenerC69237XlZ(AccessibilityManager accessibilityManager, MutableState mutableState) {
        this.A00 = accessibilityManager;
        this.A01 = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r2 != true) goto L6;
     */
    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onTouchExplorationStateChanged(boolean z) {
        boolean z2;
        MutableState mutableState = this.A01;
        AccessibilityManager accessibilityManager = this.A00;
        if (accessibilityManager != null) {
            boolean isTouchExplorationEnabled = accessibilityManager.isTouchExplorationEnabled();
            z2 = true;
        }
        z2 = false;
        mutableState.GXE(Boolean.valueOf(z2));
    }
}
