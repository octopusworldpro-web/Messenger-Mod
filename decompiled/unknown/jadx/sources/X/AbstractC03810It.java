package X;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;

/* renamed from: X.0It, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03810It {
    public static WindowInsets A00(View view, WindowInsets windowInsets) {
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    public static C06380Ux A01(View view) {
        WindowInsetsController windowInsetsController = view.getWindowInsetsController();
        if (windowInsetsController != null) {
            return C06380Ux.A00(windowInsetsController);
        }
        return null;
    }

    public static CharSequence A02(View view) {
        return view.getStateDescription();
    }

    public static void A03(View view, CharSequence charSequence) {
        view.setStateDescription(charSequence);
    }
}
