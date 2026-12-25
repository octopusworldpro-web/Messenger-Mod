package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* renamed from: X.gEy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94523gEy extends AbstractC99272hzw {
    public void A02(C95615gh7 c95615gh7) {
        final C94521gEw c94521gEw = (C94521gEw) this;
        VideoFrame videoFrame = c95615gh7.A00;
        if (videoFrame == null) {
            WarpLog.Companion.w("Hera.FrameVideoInput", "Dropping frame. Only HeraCoreVideoFrame is supported at the moment.", (Throwable) null);
            return;
        }
        synchronized (c94521gEw.A04) {
            if (!c94521gEw.A06) {
                videoFrame.retain();
                VideoFrame videoFrame2 = c94521gEw.A00;
                if (videoFrame2 != null) {
                    videoFrame2.release();
                }
                c94521gEw.A00 = videoFrame;
                if (!c94521gEw.A02.A04.A03().post(new Runnable() { // from class: X.iDX
                    public static final String __redex_internal_original_name = "FrameVideoInputImpl$onFrame$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        VideoFrame videoFrame3;
                        C94521gEw c94521gEw2 = C94521gEw.this;
                        synchronized (c94521gEw2.A04) {
                            videoFrame3 = c94521gEw2.A00;
                            c94521gEw2.A00 = null;
                        }
                        if (videoFrame3 != null) {
                            if (!c94521gEw2.A05) {
                                videoFrame3.release();
                                return;
                            }
                            VideoFrame videoFrame4 = c94521gEw2.A01;
                            if (videoFrame4 != null) {
                                videoFrame4.release();
                            }
                            c94521gEw2.A01 = videoFrame3;
                            c94521gEw2.A02.A04.A08(c94521gEw2, false);
                        }
                    }
                })) {
                    VideoFrame videoFrame3 = c94521gEw.A00;
                    if (videoFrame3 != null) {
                        videoFrame3.release();
                    }
                    c94521gEw.A00 = null;
                }
            }
        }
    }
}
