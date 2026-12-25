package X;

import android.media.AudioTrack;

/* loaded from: classes5.dex */
public final class AF3 {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public final AF4 A05;

    public AF3(AudioTrack audioTrack) {
        this.A05 = new AF4(audioTrack);
        A00();
    }

    public void A00() {
        this.A00 = 0;
        this.A03 = 0L;
        this.A01 = -1L;
        this.A02 = System.nanoTime() / 1000;
        this.A04 = 5000L;
    }
}
