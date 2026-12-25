package X;

import android.media.MediaCodec;
import android.media.MediaMuxer;
import android.view.Surface;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* renamed from: X.em1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89529em1 implements Closeable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public MediaCodec.BufferInfo A04;
    public MediaCodec A05;
    public MediaMuxer A06;
    public Surface A07;
    public boolean A08;

    public static final boolean A00(C89529em1 c89529em1, long j) {
        while (true) {
            MediaCodec mediaCodec = c89529em1.A05;
            MediaCodec.BufferInfo bufferInfo = c89529em1.A04;
            int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (dequeueOutputBuffer == -1) {
                return false;
            }
            if (dequeueOutputBuffer == -2) {
                MediaMuxer mediaMuxer = c89529em1.A06;
                c89529em1.A02 = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                mediaMuxer.start();
                c89529em1.A08 = true;
            } else if (dequeueOutputBuffer >= 0) {
                MediaCodec.BufferInfo bufferInfo2 = c89529em1.A04;
                if (bufferInfo2.size > 0 && (bufferInfo2.flags & 2) == 0) {
                    bufferInfo2.presentationTimeUs = (c89529em1.A03 * 1000000) / c89529em1.A00;
                    MediaMuxer mediaMuxer2 = c89529em1.A06;
                    int i = c89529em1.A02;
                    ByteBuffer outputBuffer = c89529em1.A05.getOutputBuffer(dequeueOutputBuffer);
                    if (outputBuffer == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    mediaMuxer2.writeSampleData(i, outputBuffer, bufferInfo2);
                    c89529em1.A03++;
                }
                c89529em1.A05.releaseOutputBuffer(dequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    return true;
                }
            } else {
                continue;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            try {
                this.A05.stop();
            } finally {
                this.A07.release();
                if (this.A08) {
                    try {
                        this.A08 = false;
                        this.A06.stop();
                    } catch (IllegalStateException unused) {
                    }
                }
                this.A06.release();
            }
        } catch (IllegalStateException unused2) {
        }
        this.A05.release();
    }
}
