package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;

/* renamed from: X.iDY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99843iDY implements Runnable {
    public static final String __redex_internal_original_name = "FrameVideoInputImpl$release$2";
    public final /* synthetic */ C94521gEw A00;

    public RunnableC99843iDY(C94521gEw c94521gEw) {
        this.A00 = c94521gEw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94521gEw c94521gEw = this.A00;
        c94521gEw.A05 = false;
        VideoFrame videoFrame = c94521gEw.A01;
        if (videoFrame != null) {
            videoFrame.release();
        }
        c94521gEw.A01 = null;
    }
}
