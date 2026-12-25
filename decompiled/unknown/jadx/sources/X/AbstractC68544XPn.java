package X;

import android.graphics.Insets;
import android.graphics.Rect;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* renamed from: X.XPn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68544XPn {
    public static final void A00(Rect rect, WindowManager windowManager) {
        C65054Vlt.A13(windowManager);
        WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
        C65054Vlt.A0r(currentWindowMetrics);
        Insets insets = currentWindowMetrics.getWindowInsets().getInsets(WindowInsets.Type.systemBars());
        C65054Vlt.A0r(insets);
        rect.left = insets.left;
        rect.top = insets.top;
    }

    public static final void A01(Rect rect, WindowManager windowManager) {
        C65054Vlt.A13(windowManager);
        rect.bottom = Math.max(rect.bottom, windowManager.getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.tappableElement()).bottom);
    }
}
