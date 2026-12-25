package X;

import android.media.MediaCodec;
import android.os.Handler;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.VideoOnlyRecorder;
import java.nio.ByteBuffer;

/* renamed from: X.eaR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88848eaR implements InterfaceC91623fOT {
    public final /* synthetic */ VideoOnlyRecorder A00;

    public C88848eaR(VideoOnlyRecorder videoOnlyRecorder) {
        this.A00 = videoOnlyRecorder;
    }

    @Override // X.InterfaceC91623fOT
    public void F4F(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        VideoOnlyRecorder videoOnlyRecorder = this.A00;
        if (videoOnlyRecorder.A0E) {
            try {
                C87286e6N c87286e6N = videoOnlyRecorder.A05;
                if (c87286e6N == null) {
                    throw AnonymousClass001.A0R("muxer is not ready");
                }
                c87286e6N.A04(bufferInfo, byteBuffer);
                if (videoOnlyRecorder.A0D < 0 || bufferInfo.presentationTimeUs < videoOnlyRecorder.A0D) {
                    return;
                }
                videoOnlyRecorder.A0B.release();
            } catch (Exception e) {
                F94(e, null);
            }
        }
    }

    @Override // X.InterfaceC91623fOT
    public void F4K() {
    }

    @Override // X.InterfaceC91623fOT
    public void F94(Exception exc, java.util.Map map) {
        VideoOnlyRecorder videoOnlyRecorder = this.A00;
        InterfaceC91509fMM interfaceC91509fMM = videoOnlyRecorder.A04;
        Handler handler = videoOnlyRecorder.A01;
        videoOnlyRecorder.A0B.release();
        AbstractC86738dvJ.A01(handler, interfaceC91509fMM, exc);
    }
}
