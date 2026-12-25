package X;

import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderProxy;
import org.webrtc.VideoFrame;
import org.webrtc.VideoSink;

/* loaded from: classes14.dex */
public abstract class ZFU extends VideoRenderProxy {
    public VideoRenderApi A00;

    @Override // com.facebook.rsys.videorender.gen.VideoRenderProxy
    public void renderFrame(RSVideoFrame rSVideoFrame, Object obj, int i) {
        try {
            if (obj instanceof InterfaceC80546c5k) {
                ((InterfaceC80546c5k) obj).FDC(rSVideoFrame);
                return;
            }
            if (!(obj instanceof VideoSink)) {
                throw C0PJ.A06("Invalid type for renderTarget: ", obj != null ? obj.getClass().getTypeName() : null);
            }
            VideoFrame acquireVideoFrame = rSVideoFrame.acquireVideoFrame();
            if (acquireVideoFrame != null) {
                try {
                    ((VideoSink) obj).onFrame(acquireVideoFrame);
                    acquireVideoFrame.release();
                } catch (Throwable th) {
                    acquireVideoFrame.release();
                }
            }
        } catch (Throwable th2) {
            C15700sj.A0J("WebrtcVideoRenderProxy", "Error rendering frame", th2);
            throw th2;
        }
    }
}
