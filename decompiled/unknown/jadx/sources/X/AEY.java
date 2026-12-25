package X;

import android.util.Pair;
import java.util.Locale;

/* loaded from: classes5.dex */
public final class AEY {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public long A0I;
    public boolean A0J;

    public void A00(long j) {
        int i = this.A0C;
        int i2 = i == 0 ? -1 : (int) (j / i);
        this.A01 = i2;
        if (this.A0J) {
            return;
        }
        this.A08 = i2;
    }

    public void A01(Pair pair) {
        int i = this.A0F;
        long j = i * this.A00;
        int A00 = i + AnonymousClass001.A00(pair.second);
        this.A0F = A00;
        int A04 = A00 == 0 ? -1 : (int) ((j + AnonymousClass001.A04(pair.first)) / A00);
        this.A00 = A04;
        if (this.A0J) {
            return;
        }
        this.A07 = A04;
    }

    public String toString() {
        return String.format(Locale.US, "DecoderCounters {\n decoderInits=%s,\n decoderReleases=%s\n queuedInputBuffers=%s\n skippedInputBuffers=%s\n renderedOutputBuffers=%s\n skippedOutputBuffers=%s\n droppedBuffers=%s\n droppedInputBuffers=%s\n maxConsecutiveDroppedBuffers=%s\n droppedToKeyframeEvents=%s\n totalVideoFrameProcessingOffsetUs=%s\n videoFrameProcessingOffsetCount=%s\n lateRenderedFrameCount=%s\n}", Integer.valueOf(this.A02), Integer.valueOf(this.A03), Integer.valueOf(this.A0B), Integer.valueOf(this.A0D), Integer.valueOf(this.A0C), Integer.valueOf(this.A0E), Integer.valueOf(this.A04), Integer.valueOf(this.A05), Integer.valueOf(this.A0A), Integer.valueOf(this.A06), Long.valueOf(this.A0I), Integer.valueOf(this.A0G), Integer.valueOf(this.A09));
    }
}
