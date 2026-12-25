package org.webrtc;

/* loaded from: classes17.dex */
public class BuiltinAudioDecoderFactoryFactory implements AudioDecoderFactoryFactory {

    public interface Natives {
        long createBuiltinAudioDecoderFactory();
    }

    @Override // org.webrtc.AudioDecoderFactoryFactory
    public long createNativeAudioDecoderFactory() {
        return BuiltinAudioDecoderFactoryFactoryJni.get().createBuiltinAudioDecoderFactory();
    }
}
