package X;

import android.os.Build;

/* renamed from: X.04T, reason: invalid class name */
/* loaded from: classes.dex */
public abstract /* synthetic */ class C04T {
    public static /* synthetic */ int A00() {
        int i = Build.VERSION.SDK_INT;
        return i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL;
    }
}
