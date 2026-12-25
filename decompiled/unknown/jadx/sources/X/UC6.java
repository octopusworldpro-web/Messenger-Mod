package X;

import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;

/* loaded from: classes12.dex */
public abstract class UC6 {
    public static final void A00(Window window) {
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (attributes != null) {
            attributes.setFitInsetsTypes(attributes.getFitInsetsTypes() & (~WindowInsets.Type.ime()));
            window.setAttributes(attributes);
        }
    }
}
