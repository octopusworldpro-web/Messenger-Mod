package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;

/* renamed from: X.e5B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87235e5B {
    public long A00;
    public MediaCodec A01;

    public static MediaFormat A00(C87235e5B c87235e5B) {
        MediaFormat outputFormat = c87235e5B.A01.getOutputFormat();
        C65054Vlt.A0r(outputFormat);
        return outputFormat;
    }

    public static ByteBuffer[] A01(C87235e5B c87235e5B) {
        ByteBuffer[] outputBuffers = c87235e5B.A01.getOutputBuffers();
        C65054Vlt.A0r(outputBuffers);
        return outputBuffers;
    }

    public static ByteBuffer[] A02(C87235e5B c87235e5B) {
        ByteBuffer[] inputBuffers = c87235e5B.A01.getInputBuffers();
        C65054Vlt.A0r(inputBuffers);
        return inputBuffers;
    }

    public final void A03(int i) {
        A04(i, 0, 0, 0L, 4);
    }

    public void A04(int i, int i2, int i3, long j, int i4) {
        this.A01.queueInputBuffer(i, i2, i3, j, i4);
    }

    public boolean equals(Object obj) {
        MediaCodec mediaCodec;
        if (this == obj) {
            return true;
        }
        if (obj instanceof MediaCodec) {
            mediaCodec = this.A01;
        } else {
            if (!(obj instanceof C87235e5B)) {
                return false;
            }
            mediaCodec = this.A01;
            obj = ((C87235e5B) obj).A01;
        }
        return C65054Vlt.areEqual(mediaCodec, obj);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
