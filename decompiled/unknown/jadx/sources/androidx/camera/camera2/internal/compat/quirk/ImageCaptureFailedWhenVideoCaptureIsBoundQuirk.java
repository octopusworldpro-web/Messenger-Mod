package androidx.camera.camera2.internal.compat.quirk;

import X.InterfaceC91204fH0;
import android.os.Build;

/* loaded from: classes15.dex */
public class ImageCaptureFailedWhenVideoCaptureIsBoundQuirk implements CaptureIntentPreviewQuirk, InterfaceC91204fH0 {
    public static boolean A00() {
        String str = Build.BRAND;
        if ("blu".equalsIgnoreCase(str) && "studio x10".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        if ("itel".equalsIgnoreCase(str) && "itel w6004".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        if ("vivo".equalsIgnoreCase(str) && "vivo 1805".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        if ("positivo".equalsIgnoreCase(str) && "twist 2 pro".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        String str2 = Build.MODEL;
        if ("pixel 4 xl".equalsIgnoreCase(str2) && Build.VERSION.SDK_INT == 29) {
            return true;
        }
        if ("motorola".equalsIgnoreCase(str) && "moto e13".equalsIgnoreCase(str2)) {
            return true;
        }
        if (!"samsung".equalsIgnoreCase(str)) {
            return false;
        }
        String str3 = Build.DEVICE;
        return "gta8".equalsIgnoreCase(str3) || "gta8wifi".equalsIgnoreCase(str3);
    }

    @Override // androidx.camera.camera2.internal.compat.quirk.CaptureIntentPreviewQuirk
    public boolean Gqh() {
        String str = Build.BRAND;
        if ("blu".equalsIgnoreCase(str) && "studio x10".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        if ("itel".equalsIgnoreCase(str) && "itel w6004".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        if ("vivo".equalsIgnoreCase(str) && "vivo 1805".equalsIgnoreCase(Build.MODEL)) {
            return true;
        }
        return "positivo".equalsIgnoreCase(str) && "twist 2 pro".equalsIgnoreCase(Build.MODEL);
    }
}
