package androidx.camera.camera2.internal.compat.quirk;

import X.InterfaceC91204fH0;
import android.os.Build;

/* loaded from: classes15.dex */
public class CaptureSessionShouldUseMrirQuirk implements InterfaceC91204fH0 {
    public static boolean A00() {
        return "google".equalsIgnoreCase(Build.BRAND) && Build.VERSION.SDK_INT >= 35;
    }
}
