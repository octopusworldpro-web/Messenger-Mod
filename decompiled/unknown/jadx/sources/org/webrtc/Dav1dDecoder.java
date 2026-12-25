package org.webrtc;

/* loaded from: classes17.dex */
public class Dav1dDecoder extends WrappedNativeVideoDecoder {

    public interface Natives {
        long createDecoder();
    }

    @Override // org.webrtc.WrappedNativeVideoDecoder, org.webrtc.VideoDecoder
    public long createNative(long j) {
        return Dav1dDecoderJni.get().createDecoder();
    }
}
