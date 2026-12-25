package X;

import android.hardware.camera2.CaptureRequest;
import android.os.Build;

/* renamed from: X.dnh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86337dnh {
    public static AbstractC86337dnh A00() {
        return Build.VERSION.SDK_INT >= 30 ? new C83622czc() : new C83621czb();
    }

    public float A01(CaptureRequest.Builder builder) {
        return 1.0f;
    }
}
