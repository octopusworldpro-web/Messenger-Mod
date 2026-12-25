package X;

import android.content.Context;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.94b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC1842594b {
    @NeverInline
    public static final boolean A00(Context context) {
        return Build.VERSION.SDK_INT >= 35 && context.getApplicationInfo().targetSdkVersion >= 35;
    }
}
