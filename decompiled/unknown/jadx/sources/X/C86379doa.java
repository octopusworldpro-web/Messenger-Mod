package X;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;

/* renamed from: X.doa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86379doa {
    public TotalCaptureResult A00;

    public Object A00(CaptureResult.Key key) {
        try {
            TotalCaptureResult totalCaptureResult = this.A00;
            if (totalCaptureResult != null) {
                return totalCaptureResult.get(key);
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
