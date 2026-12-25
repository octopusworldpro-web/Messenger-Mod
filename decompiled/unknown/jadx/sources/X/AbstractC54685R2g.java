package X;

import android.graphics.Rect;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.util.List;

/* renamed from: X.R2g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54685R2g {
    public static final boolean A00(View view) {
        List<Rect> list;
        DisplayCutout displayCutout;
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null || (displayCutout = rootWindowInsets.getDisplayCutout()) == null) {
            list = C92368fay.A00;
        } else {
            list = displayCutout.getBoundingRects();
            C65054Vlt.A0r(list);
        }
        if (!list.isEmpty()) {
            try {
                Class<?> loadClass = view.getContext().getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
                Object invoke = loadClass.getMethod("hasNotchInScreen", null).invoke(loadClass, null);
                C65054Vlt.A18(invoke, AnonymousClass000.A00(0));
                if (!AnonymousClass001.A1T(invoke)) {
                    return true;
                }
            } catch (Throwable unused) {
                return true;
            }
        }
        return false;
    }
}
