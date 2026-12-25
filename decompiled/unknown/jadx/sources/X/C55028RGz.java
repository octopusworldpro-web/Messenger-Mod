package X;

import android.app.Activity;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.RGz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55028RGz {
    public Float A00;

    public final void A00(Activity activity) {
        Window window;
        Float f = this.A00;
        if (f != null) {
            float floatValue = f.floatValue();
            this.A00 = null;
            if (activity == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.clearFlags(128);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = floatValue;
            window.setAttributes(attributes);
        }
    }
}
