package X;

import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* renamed from: X.X4j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68068X4j {
    public static final void A00(VibrationEffect vibrationEffect, Vibrator vibrator) {
        vibrator.vibrate(vibrationEffect, VibrationAttributes.createForUsage(18));
    }
}
