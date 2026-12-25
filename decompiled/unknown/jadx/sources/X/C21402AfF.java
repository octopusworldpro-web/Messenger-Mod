package X;

import android.media.AudioAttributes;
import android.util.SparseIntArray;
import androidx.media.AudioAttributesCompat;
import androidx.media.AudioAttributesImplApi26;

@Deprecated
/* renamed from: X.AfF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21402AfF {
    public final BNQ A00;

    public C21402AfF() {
        SparseIntArray sparseIntArray = AudioAttributesCompat.A01;
        this.A00 = new C21403AfH(0);
    }

    public AudioAttributesCompat A00() {
        SparseIntArray sparseIntArray = AudioAttributesCompat.A01;
        AudioAttributes build = ((C21403AfH) this.A00).A00.build();
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.A01 = build;
        audioAttributesImplApi26.A00 = -1;
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        audioAttributesCompat.A00 = audioAttributesImplApi26;
        return audioAttributesCompat;
    }

    public void A01(int i) {
        ((C21403AfH) this.A00).A00.setContentType(i);
    }

    public void A02(int i) {
        ((C21403AfH) this.A00).A00.setLegacyStreamType(i);
    }

    public void A03(int i) {
        ((C21403AfH) this.A00).A00.setUsage(i);
    }
}
