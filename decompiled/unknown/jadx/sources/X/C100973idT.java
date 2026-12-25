package X;

import com.facebook.rsys.rtc.RSVideoFrame;
import org.webrtc.VideoFrame;

/* renamed from: X.idT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100973idT extends VideoFrame {
    public final RSVideoFrame A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100973idT(RSVideoFrame rSVideoFrame, VideoFrame videoFrame) {
        super(videoFrame.buffer, videoFrame.rotation, videoFrame.timestampNs);
        C65054Vlt.A13(rSVideoFrame);
        this.A00 = rSVideoFrame;
        super.retain();
        rSVideoFrame.retain();
    }

    @Override // org.webrtc.VideoFrame, org.webrtc.RefCounted
    public void release() {
        try {
            super.release();
        } finally {
            this.A00.release();
        }
    }

    @Override // org.webrtc.VideoFrame, org.webrtc.RefCounted
    public void retain() {
        super.retain();
        this.A00.retain();
    }
}
