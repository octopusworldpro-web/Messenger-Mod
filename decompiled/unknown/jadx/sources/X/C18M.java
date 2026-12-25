package X;

import android.app.Activity;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.18M, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C18M {
    @NeverInline
    public static final String A00(Activity activity) {
        C65054Vlt.A17(activity, 0);
        if (Build.VERSION.SDK_INT >= 35) {
            try {
                return activity.getCurrentCaller().getPackage();
            } catch (IllegalStateException unused) {
            }
        }
        return activity.getLaunchedFromPackage();
    }
}
