package X;

import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.WindowManager;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public abstract class XR4 {
    public static WeakReference A00 = AbstractC213519w.A0y(null);

    public static void A00(WB1 wb1, float f) {
        ViewGroup.LayoutParams layoutParams = wb1.getLayoutParams();
        if (layoutParams instanceof WindowManager.LayoutParams) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
            layoutParams2.verticalMargin = f;
            ViewManager viewManager = (ViewManager) AbstractC65048Vlm.A18(wb1.getContext());
            if (viewManager == null) {
                throw AnonymousClass001.A0R("Window manager required but not found.");
            }
            viewManager.updateViewLayout(wb1, layoutParams2);
        }
    }
}
