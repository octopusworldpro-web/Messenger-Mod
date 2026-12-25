package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.VmB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65068VmB extends RecyclerView {
    public boolean A00;

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AbstractC68089X5f.A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if ((X.C06V.A02(r2) instanceof X.InterfaceC397621v) != false) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        boolean z = this.A00;
        boolean z2 = !z;
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (!z2) {
            return false;
        }
        AbstractC68089X5f.A00(this);
        return false;
    }

    @Override // android.view.View
    public void setAccessibilityDelegate(View.AccessibilityDelegate accessibilityDelegate) {
        super.setAccessibilityDelegate(accessibilityDelegate);
        this.A00 = accessibilityDelegate instanceof InterfaceC397621v;
    }
}
