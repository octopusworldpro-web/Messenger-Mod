package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WGy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66203WGy extends WDF {
    public Function1 A00;

    @Override // X.WDF, X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A02.setSelected(AbstractC213719y.A1W(view, this.A00));
    }
}
