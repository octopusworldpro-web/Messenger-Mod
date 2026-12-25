package X;

import org.webrtc.VideoFrame;

/* renamed from: X.iDd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99848iDd implements Runnable {
    public static final String __redex_internal_original_name = "ConversionKt$toHeraCore$2";
    public final /* synthetic */ VideoFrame.I420Buffer A00;

    public RunnableC99848iDd(VideoFrame.I420Buffer i420Buffer) {
        this.A00 = i420Buffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.release();
    }
}
