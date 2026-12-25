package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.X4g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68065X4g {
    public static final View A00(View view) {
        if (view.createAccessibilityNodeInfo().isAccessibilityFocused()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View A00 = A00(AbstractC51768PlK.A0K(i, viewGroup));
                if (A00 != null) {
                    return A00;
                }
            }
        }
        return null;
    }
}
