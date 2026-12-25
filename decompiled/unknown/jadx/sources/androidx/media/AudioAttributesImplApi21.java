package androidx.media;

import X.AnonymousClass001;
import android.media.AudioAttributes;

/* loaded from: classes16.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {
    public int A00 = -1;
    public AudioAttributes A01;

    @Override // androidx.media.AudioAttributesImpl
    public Object BC2() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.A01.equals(((AudioAttributesImplApi21) obj).A01);
        }
        return false;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return AnonymousClass001.A0g(this.A01, AnonymousClass001.A0x("AudioAttributesCompat: audioattributes="));
    }
}
