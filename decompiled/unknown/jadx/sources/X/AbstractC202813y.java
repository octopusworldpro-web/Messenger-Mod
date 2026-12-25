package X;

import android.view.Window;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.13y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC202813y {
    @NeverInline
    public static final void A00(Window window, boolean z) {
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(false);
        C0FF.A02(window, z);
    }
}
