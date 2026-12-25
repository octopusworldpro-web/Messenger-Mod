package X;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import java.util.LinkedList;

/* renamed from: X.lW6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110029lW6 {
    public static final int A02;
    public final LinkedList A01 = new LinkedList();
    public final LinkedList A00 = new LinkedList();

    static {
        int i;
        try {
            MediaCodec createDecoderByType = MediaCodec.createDecoderByType("audio/mp4a-latm");
            MediaCodecInfo codecInfo = createDecoderByType.getCodecInfo();
            createDecoderByType.release();
            i = codecInfo.getCapabilitiesForType("audio/mp4a-latm").getMaxSupportedInstances();
        } catch (Exception unused) {
            i = 1;
        }
        A02 = i;
    }
}
