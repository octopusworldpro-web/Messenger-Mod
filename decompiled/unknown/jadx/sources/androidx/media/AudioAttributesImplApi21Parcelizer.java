package androidx.media;

import X.AbstractC97454hH4;
import android.media.AudioAttributes;

/* loaded from: classes16.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(AbstractC97454hH4 abstractC97454hH4) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.A01 = (AudioAttributes) abstractC97454hH4.A02(audioAttributesImplApi21.A01, 1);
        audioAttributesImplApi21.A00 = abstractC97454hH4.A01(audioAttributesImplApi21.A00, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, AbstractC97454hH4 abstractC97454hH4) {
        abstractC97454hH4.A07(audioAttributesImplApi21.A01, 1);
        abstractC97454hH4.A06(audioAttributesImplApi21.A00, 2);
    }
}
