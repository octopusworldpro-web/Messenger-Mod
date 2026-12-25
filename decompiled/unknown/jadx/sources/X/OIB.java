package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* loaded from: classes10.dex */
public final class OIB {
    public static OIB A02;
    public Context A00;
    public Vibrator A01;

    private final void A00() {
        if (Build.VERSION.SDK_INT < 29 || this.A01 == null) {
            return;
        }
        VibrationEffect createPredefined = VibrationEffect.createPredefined(0);
        Vibrator vibrator = this.A01;
        if (vibrator != null) {
            try {
                vibrator.vibrate(createPredefined);
            } catch (NullPointerException unused) {
            }
        }
    }

    public final void A01() {
        if (Build.VERSION.SDK_INT < 29 || this.A01 == null) {
            return;
        }
        A00();
    }
}
