package X;

import com.facebook.ffmpeg.FFMpegAVStream;
import com.facebook.ffmpeg.FFMpegBufferInfo;
import java.nio.ByteBuffer;

/* renamed from: X.da9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85555da9 {
    public static C7K8 A00;

    public static final void A00(FFMpegAVStream fFMpegAVStream, FFMpegBufferInfo fFMpegBufferInfo, ByteBuffer byteBuffer) {
        int i = 5;
        do {
            try {
                C65054Vlt.A16(fFMpegAVStream);
                fFMpegAVStream.writeFrame(fFMpegBufferInfo, byteBuffer);
                return;
            } catch (IllegalArgumentException e) {
                long j = fFMpegBufferInfo.presentationTimeUs + 5000;
                fFMpegBufferInfo.presentationTimeUs = j;
                C15700sj.A0Q("FFMpegUtil", e, "ffmpeg write error, retry with incremented pts %s", AbstractC213619x.A1b(j));
                i--;
            }
        } while (i > 0);
        throw e;
    }
}
