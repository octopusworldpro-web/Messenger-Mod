package X;

import android.content.Context;

/* renamed from: X.dv6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86725dv6 {
    public static int A00(Context context) {
        return context.getDeviceId();
    }

    public static Context A01(Context context, int i) {
        return context.createDeviceContext(i);
    }
}
