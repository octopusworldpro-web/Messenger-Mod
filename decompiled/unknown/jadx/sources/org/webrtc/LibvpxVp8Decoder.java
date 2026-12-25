package org.webrtc;

/* loaded from: classes17.dex */
public class LibvpxVp8Decoder extends WrappedNativeVideoDecoder {

    public interface Natives {
        long createDecoder(long j);
    }

    @Override // org.webrtc.WrappedNativeVideoDecoder, org.webrtc.VideoDecoder
    public long createNative(long j) {
        return LibvpxVp8DecoderJni.get().createDecoder(j);
    }
}
