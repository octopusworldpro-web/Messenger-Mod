package X;

import android.media.AudioAttributes;

/* loaded from: classes5.dex */
public abstract class AF1 {
    public static void A00(AudioAttributes.Builder builder) {
        builder.setIsContentSpatialized(false);
    }

    public static void A01(AudioAttributes.Builder builder) {
        builder.setSpatializationBehavior(0);
    }
}
