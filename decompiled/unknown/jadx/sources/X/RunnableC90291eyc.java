package X;

import android.media.AudioRecord;
import android.media.projection.MediaProjection;
import com.facebook.rsys.audio.frame.AudioFrameData;
import com.facebook.rsys.audio.frame.gen.AudioFrame;
import com.facebook.rsys.audio.frame.gen.AudioFrameMetadata;
import java.nio.ShortBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.eyc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90291eyc implements Runnable {
    public static final String __redex_internal_original_name = "ScreenShareAudioCapturer$startCapture$1";
    public final /* synthetic */ MediaProjection A00;
    public final /* synthetic */ C84982dQk A01;

    public RunnableC90291eyc(MediaProjection mediaProjection, C84982dQk c84982dQk) {
        this.A01 = c84982dQk;
        this.A00 = mediaProjection;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063 A[Catch: Exception -> 0x00c4, all -> 0x00d6, LOOP:1: B:20:0x0061->B:21:0x0063, LOOP_END, TryCatch #2 {Exception -> 0x00c4, all -> 0x00d6, blocks: (B:3:0x000f, B:5:0x0013, B:6:0x002e, B:8:0x0036, B:10:0x003a, B:12:0x003e, B:14:0x0048, B:16:0x0055, B:21:0x0063, B:23:0x0075, B:24:0x005a, B:26:0x009f, B:31:0x00c3, B:30:0x00bd, B:33:0x00ab, B:36:0x00b2, B:42:0x00b6), top: B:2:0x000f }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int length;
        int i;
        C84982dQk c84982dQk = this.A01;
        C84759dMX c84759dMX = (C84759dMX) c84982dQk.A04.invoke(this.A00);
        try {
        } catch (Exception unused) {
        } catch (Throwable th) {
            AudioRecord audioRecord = c84759dMX.A00;
            if (audioRecord != null) {
                audioRecord.release();
            }
            c84759dMX.A00 = null;
            c84759dMX.A02 = null;
            c84982dQk.A03.set(false);
            throw th;
        }
        if (c84759dMX.A00 != null) {
            throw AnonymousClass001.A0R("Session already active");
        }
        c84759dMX.A02 = (ShortBuffer) c84759dMX.A03.invoke();
        MediaProjection mediaProjection = c84759dMX.A01;
        int i2 = AbstractC85531dZl.A00;
        AudioRecord A00 = AbstractC85403dXg.A00(mediaProjection, i2);
        c84759dMX.A00 = A00;
        A00.startRecording();
        C84583dJT c84583dJT = c84982dQk.A01;
        C84438dH0 c84438dH0 = c84982dQk.A00;
        while (c84982dQk.A03.get()) {
            AudioRecord audioRecord2 = c84759dMX.A00;
            if (audioRecord2 == null) {
                throw AnonymousClass001.A0R("captureAudio() called on an uninitialized AudioRecorder.");
            }
            ShortBuffer shortBuffer = c84759dMX.A02;
            if (shortBuffer == null) {
                throw AnonymousClass001.A0R("captureAudio() called on an uninitialized AudioRecorder.");
            }
            int read = audioRecord2.read(shortBuffer.array(), 0, i2);
            if (read < 0) {
                C84302dEa c84302dEa = new C84302dEa();
                c84302dEa.message = "No audio frame data available";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c84302dEa;
            }
            short[] array = shortBuffer.array();
            C65054Vlt.A0r(array);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            short[] sArr = c84583dJT.A01;
            if (sArr != null) {
                int length2 = sArr.length;
                length = array.length;
                if (length2 == length) {
                    i = 0;
                    int i3 = 0;
                    while (i < length) {
                        sArr[i3] = (short) AbstractC57875Sfu.A07(array[i], c84583dJT.A00);
                        i++;
                        i3++;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AudioFrameMetadata audioFrameMetadata = new AudioFrameMetadata(16000, 1, read, false, null);
                    AudioFrameData audioFrameData = new AudioFrameData();
                    audioFrameData.mNativeHolder = AudioFrameData.initNativeHolder(sArr);
                    audioFrameData.mAudioData = sArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AudioFrame createFrame = AudioFrame.CProxy.createFrame(audioFrameData, audioFrameMetadata);
                    C65054Vlt.A0r(createFrame);
                    c84438dH0.A00.handleAudioData(createFrame, false);
                    audioFrameData.releaseAndSyncFromNative();
                }
            }
            length = array.length;
            sArr = new short[length];
            c84583dJT.A01 = sArr;
            i = 0;
            int i32 = 0;
            while (i < length) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AudioFrameMetadata audioFrameMetadata2 = new AudioFrameMetadata(16000, 1, read, false, null);
            AudioFrameData audioFrameData2 = new AudioFrameData();
            audioFrameData2.mNativeHolder = AudioFrameData.initNativeHolder(sArr);
            audioFrameData2.mAudioData = sArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AudioFrame createFrame2 = AudioFrame.CProxy.createFrame(audioFrameData2, audioFrameMetadata2);
            C65054Vlt.A0r(createFrame2);
            c84438dH0.A00.handleAudioData(createFrame2, false);
            audioFrameData2.releaseAndSyncFromNative();
        }
        c84583dJT.A01 = null;
        AudioRecord audioRecord3 = c84759dMX.A00;
        if (audioRecord3 != null) {
            audioRecord3.release();
        }
        c84759dMX.A00 = null;
        c84759dMX.A02 = null;
        c84982dQk.A03.set(false);
    }
}
