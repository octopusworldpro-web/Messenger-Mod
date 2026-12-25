package X;

import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;

/* renamed from: X.iDf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99850iDf implements Runnable {
    public static final String __redex_internal_original_name = "ConversionKt$toWebrtc$2";
    public final /* synthetic */ VideoFrame.I420Buffer A00;

    public RunnableC99850iDf(VideoFrame.I420Buffer i420Buffer) {
        this.A00 = i420Buffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.release();
    }
}
