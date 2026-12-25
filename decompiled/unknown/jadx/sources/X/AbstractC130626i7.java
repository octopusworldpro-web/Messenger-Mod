package X;

import android.content.Context;
import android.os.Build;
import android.view.ViewConfiguration;

/* renamed from: X.6i7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130626i7 {
    public static final long A00(Context context) {
        return Build.VERSION.SDK_INT >= 37 ? ViewConfiguration.get(context).getLongPressTimeoutMillis() : ViewConfiguration.getLongPressTimeout();
    }
}
