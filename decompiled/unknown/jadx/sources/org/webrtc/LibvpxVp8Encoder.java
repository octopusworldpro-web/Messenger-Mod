package org.webrtc;

/* loaded from: classes17.dex */
public class LibvpxVp8Encoder extends WrappedNativeVideoEncoder {

    public interface Natives {
        long create(long j);
    }

    @Override // org.webrtc.WrappedNativeVideoEncoder, org.webrtc.VideoEncoder
    public long createNative(long j) {
        return LibvpxVp8EncoderJni.get().create(j);
    }

    @Override // org.webrtc.WrappedNativeVideoEncoder, org.webrtc.VideoEncoder
    public boolean isHardwareEncoder() {
        return false;
    }
}
