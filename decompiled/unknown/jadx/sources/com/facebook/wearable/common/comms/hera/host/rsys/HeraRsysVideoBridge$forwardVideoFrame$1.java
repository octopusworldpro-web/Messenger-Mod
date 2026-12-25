package com.facebook.wearable.common.comms.hera.host.rsys;

import X.AbstractC71808Yom;
import X.AbstractC94523gEy;
import X.AbstractC96528gxr;
import X.AnonymousClass002;
import X.C5N8;
import X.C65054Vlt;
import X.C95615gh7;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.VideoFrame;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class HeraRsysVideoBridge$forwardVideoFrame$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC94523gEy $input;
    public final /* synthetic */ HeraRsysVideoBridge this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraRsysVideoBridge$forwardVideoFrame$1(HeraRsysVideoBridge heraRsysVideoBridge, AbstractC94523gEy abstractC94523gEy) {
        super(1);
        this.this$0 = heraRsysVideoBridge;
        this.$input = abstractC94523gEy;
    }

    public final void invoke(VideoFrame videoFrame) {
        YuvConverter yuvConverter;
        C65054Vlt.A13(videoFrame);
        VideoFrame.I420Buffer i420 = videoFrame.buffer.toI420();
        if (i420 != null) {
            try {
                VideoFrame videoFrame2 = new VideoFrame(i420, videoFrame.rotation, videoFrame.timestampNs);
                yuvConverter = this.this$0.getYuvConverter();
                com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame A00 = AbstractC96528gxr.A00(yuvConverter, videoFrame2);
                try {
                    try {
                        AbstractC94523gEy abstractC94523gEy = this.$input;
                        C95615gh7 c95615gh7 = new C95615gh7();
                        c95615gh7.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC94523gEy.A02(c95615gh7);
                    } catch (Exception e) {
                        WarpLog.Companion.e(C5N8.A00(1055), AnonymousClass002.A0P("Error while forwarding frame to input: ", e), e);
                    }
                } finally {
                    A00.release();
                }
            } finally {
                i420.release();
            }
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((VideoFrame) obj);
        return Unit.INSTANCE;
    }
}
