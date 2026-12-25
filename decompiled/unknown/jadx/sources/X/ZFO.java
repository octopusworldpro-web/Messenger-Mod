package X;

import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderFrameCallback;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* loaded from: classes14.dex */
public final class ZFO extends VideoRenderApi {
    public final VideoRenderApi A00;
    public final /* synthetic */ C110875fl A01;

    public ZFO(C110875fl c110875fl, VideoRenderApi videoRenderApi) {
        this.A01 = c110875fl;
        this.A00 = videoRenderApi;
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderApi
    public VideoRenderSurface createRenderSurface() {
        VideoRenderSurface createRenderSurface = this.A00.createRenderSurface();
        C65054Vlt.A0r(createRenderSurface);
        return createRenderSurface;
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderApi
    public void removeRenderTarget(String str, Object obj, StreamInfo streamInfo, VideoRenderFrameCallback videoRenderFrameCallback) {
        AbstractC213819z.A1G(str, obj, streamInfo, videoRenderFrameCallback);
        WarpLog.Companion.d("WarpMessengerVideoRenderProxy", C0PJ.A0c("removeRenderTarget for ", str));
        this.A00.removeRenderTarget(str, obj, streamInfo, videoRenderFrameCallback);
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderApi
    public void setDisplayResolution(String str, int i, int i2, int i3) {
        C65054Vlt.A13(str);
        this.A00.setDisplayResolution(str, i, i2, i3);
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderApi
    public void setPeerVideoSuppressed(boolean z, String str) {
        C65054Vlt.A14(str);
        this.A00.setPeerVideoSuppressed(z, str);
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderApi
    public void setRenderTarget(String str, Object obj, StreamInfo streamInfo, VideoRenderFrameCallback videoRenderFrameCallback) {
        AbstractC213819z.A1G(str, obj, streamInfo, videoRenderFrameCallback);
        WarpLog.Companion.d("WarpMessengerVideoRenderProxy", C0PJ.A0c("setRenderTarget for ", str));
        this.A00.setRenderTarget(str, obj, streamInfo, videoRenderFrameCallback);
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderApi
    public void setTotalScreenResolution(int i, int i2) {
        this.A00.setTotalScreenResolution(i, i2);
    }
}
