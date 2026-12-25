package org.webrtc;

import org.webrtc.LibvpxVp9Encoder;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class LibvpxVp9EncoderJni implements LibvpxVp9Encoder.Natives {
    public static JniTestInstanceHolder sOverride;

    public static LibvpxVp9Encoder.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new LibvpxVp9EncoderJni() : (LibvpxVp9Encoder.Natives) obj;
    }

    public static native long nativeCreate(long j);

    public static native boolean nativeIsSupported();

    public static void setInstanceForTesting(LibvpxVp9Encoder.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.LibvpxVp9Encoder.Natives
    public long create(long j) {
        return nativeCreate(j);
    }

    @Override // org.webrtc.LibvpxVp9Encoder.Natives
    public boolean isSupported() {
        return nativeIsSupported();
    }
}
