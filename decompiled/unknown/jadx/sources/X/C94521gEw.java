package X;

import android.os.Handler;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSize;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function3;

/* renamed from: X.gEw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94521gEw extends AbstractC94523gEy {
    public VideoFrame A00;
    public VideoFrame A01;
    public C95864gmS A02;
    public C97217hBv A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public Function3 A07;

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public Function3 getOnSinkParamsChanged() {
        return this.A07;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public IVideoSize getSinkSize() {
        return null;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void notifySourceSizeChanged(int i, int i2) {
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void release() {
        synchronized (this.A04) {
            this.A06 = true;
            VideoFrame videoFrame = this.A00;
            if (videoFrame != null) {
                videoFrame.release();
            }
            this.A00 = null;
        }
        Handler A03 = this.A02.A04.A03();
        if (!KDC.A1P(A03.getLooper())) {
            if (A03.post(new RunnableC99843iDY(this))) {
                return;
            }
            WarpLog.Companion.w("Hera.FrameVideoInput", "release() after render thread quit; dropping retained frame to avoid double-release race.", (Throwable) null);
        } else {
            this.A05 = false;
            VideoFrame videoFrame2 = this.A01;
            if (videoFrame2 != null) {
                videoFrame2.release();
            }
            this.A01 = null;
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void setOnSinkParamsChanged(Function3 function3) {
        this.A07 = function3;
    }
}
