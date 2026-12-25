package X;

import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* renamed from: X.5fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110875fl extends ZFT {
    public final void A02(String str, Object obj) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(obj);
        synchronized (this.A02) {
            java.util.Map map = this.A03;
            if (map.get(str) == obj) {
                map.remove(str);
            }
        }
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderProxy
    public void setApi(VideoRenderApi videoRenderApi) {
        C65054Vlt.A13(videoRenderApi);
        WarpLog.Companion.i(AbstractC71802Yof.A00(538), "setApi: VideoRenderApi set");
        ((ZFU) this).A00 = new ZFO(this, videoRenderApi);
    }
}
