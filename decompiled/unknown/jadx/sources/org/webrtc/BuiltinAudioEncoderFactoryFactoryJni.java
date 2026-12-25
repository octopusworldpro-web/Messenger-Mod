package org.webrtc;

import org.webrtc.BuiltinAudioEncoderFactoryFactory;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class BuiltinAudioEncoderFactoryFactoryJni implements BuiltinAudioEncoderFactoryFactory.Natives {
    public static JniTestInstanceHolder sOverride;

    public static BuiltinAudioEncoderFactoryFactory.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new BuiltinAudioEncoderFactoryFactoryJni() : (BuiltinAudioEncoderFactoryFactory.Natives) obj;
    }

    public static native long nativeCreateBuiltinAudioEncoderFactory();

    public static void setInstanceForTesting(BuiltinAudioEncoderFactoryFactory.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.BuiltinAudioEncoderFactoryFactory.Natives
    public long createBuiltinAudioEncoderFactory() {
        return nativeCreateBuiltinAudioEncoderFactory();
    }
}
