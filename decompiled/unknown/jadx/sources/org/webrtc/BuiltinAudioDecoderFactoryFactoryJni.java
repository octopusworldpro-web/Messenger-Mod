package org.webrtc;

import org.webrtc.BuiltinAudioDecoderFactoryFactory;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class BuiltinAudioDecoderFactoryFactoryJni implements BuiltinAudioDecoderFactoryFactory.Natives {
    public static JniTestInstanceHolder sOverride;

    public static BuiltinAudioDecoderFactoryFactory.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new BuiltinAudioDecoderFactoryFactoryJni() : (BuiltinAudioDecoderFactoryFactory.Natives) obj;
    }

    public static native long nativeCreateBuiltinAudioDecoderFactory();

    public static void setInstanceForTesting(BuiltinAudioDecoderFactoryFactory.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.BuiltinAudioDecoderFactoryFactory.Natives
    public long createBuiltinAudioDecoderFactory() {
        return nativeCreateBuiltinAudioDecoderFactory();
    }
}
