package X;

import android.app.Activity;
import android.graphics.Rect;
import android.view.WindowInsets;
import android.view.WindowMetrics;

/* loaded from: classes10.dex */
public final class OJ5 {
    public final WindowMetrics A00;

    public OJ5(Activity activity) {
        WindowMetrics currentWindowMetrics = activity.getWindowManager().getCurrentWindowMetrics();
        C65054Vlt.A0r(currentWindowMetrics);
        this.A00 = currentWindowMetrics;
    }

    public final Rect A00() {
        Rect bounds = this.A00.getBounds();
        C65054Vlt.A0r(bounds);
        return bounds;
    }

    public final WindowInsets A01() {
        WindowInsets windowInsets = this.A00.getWindowInsets();
        C65054Vlt.A0r(windowInsets);
        return windowInsets;
    }
}
