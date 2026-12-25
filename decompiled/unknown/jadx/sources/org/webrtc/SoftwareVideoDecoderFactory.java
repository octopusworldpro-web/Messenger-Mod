package org.webrtc;

import X.AnonymousClass002;
import java.util.List;

/* loaded from: classes16.dex */
public class SoftwareVideoDecoderFactory implements VideoDecoderFactory {
    public static final String TAG = "SoftwareVideoDecoderFactory";
    public final long nativeFactory = SoftwareVideoDecoderFactoryJni.get().createFactory();

    public interface Natives {
        long create(long j, long j2, VideoCodecInfo videoCodecInfo);

        long createFactory();

        List getSupportedCodecs(long j);

        boolean isSupported(long j, VideoCodecInfo videoCodecInfo);
    }

    @Override // org.webrtc.VideoDecoderFactory
    public VideoDecoder createDecoder(final VideoCodecInfo videoCodecInfo) {
        if (SoftwareVideoDecoderFactoryJni.get().isSupported(this.nativeFactory, videoCodecInfo)) {
            return new WrappedNativeVideoDecoder(this) { // from class: org.webrtc.SoftwareVideoDecoderFactory.1
                public final /* synthetic */ SoftwareVideoDecoderFactory this$0;

                {
                    this.this$0 = this;
                }

                @Override // org.webrtc.WrappedNativeVideoDecoder, org.webrtc.VideoDecoder
                public long createNative(long j) {
                    return SoftwareVideoDecoderFactoryJni.get().create(this.this$0.nativeFactory, j, videoCodecInfo);
                }
            };
        }
        Logging.w(TAG, AnonymousClass002.A0P("Trying to create decoder for unsupported format. ", videoCodecInfo));
        return null;
    }

    @Override // org.webrtc.VideoDecoderFactory
    public VideoCodecInfo[] getSupportedCodecs() {
        return (VideoCodecInfo[]) SoftwareVideoDecoderFactoryJni.get().getSupportedCodecs(this.nativeFactory).toArray(new VideoCodecInfo[0]);
    }
}
