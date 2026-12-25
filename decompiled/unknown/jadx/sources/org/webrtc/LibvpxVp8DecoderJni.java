package org.webrtc;

import org.webrtc.LibvpxVp8Decoder;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class LibvpxVp8DecoderJni implements LibvpxVp8Decoder.Natives {
    public static JniTestInstanceHolder sOverride;

    public static LibvpxVp8Decoder.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new LibvpxVp8DecoderJni() : (LibvpxVp8Decoder.Natives) obj;
    }

    public static native long nativeCreateDecoder(long j);

    public static void setInstanceForTesting(LibvpxVp8Decoder.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.LibvpxVp8Decoder.Natives
    public long createDecoder(long j) {
        return nativeCreateDecoder(j);
    }
}
