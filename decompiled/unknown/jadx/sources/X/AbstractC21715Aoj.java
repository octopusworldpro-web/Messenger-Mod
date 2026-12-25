package X;

import android.media.AudioAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import androidx.media.AudioAttributesCompat;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Aoj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21715Aoj {
    public static void A00(Vibrator vibrator, int i, long j) {
        vibrator.vibrate(VibrationEffect.createOneShot(j, i));
    }

    @NeverInline
    public static void A02(Vibrator vibrator, AudioAttributesCompat audioAttributesCompat, long[] jArr) {
        vibrator.vibrate(VibrationEffect.createWaveform(jArr, 0), (AudioAttributes) audioAttributesCompat.A00.BC2());
    }
}
