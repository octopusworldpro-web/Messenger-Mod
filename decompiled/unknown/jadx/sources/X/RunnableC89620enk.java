package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* renamed from: X.enk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89620enk implements Runnable {
    public static final String __redex_internal_original_name = "AudioDecoder$1";
    public final /* synthetic */ C109904lTi A00;

    public RunnableC89620enk(C109904lTi c109904lTi) {
        this.A00 = c109904lTi;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01b2 A[Catch: IOException | IllegalStateException -> 0x01cb, IOException | IllegalStateException -> 0x01cb, all -> 0x01fc, TryCatch #3 {IOException | IllegalStateException -> 0x01cb, blocks: (B:52:0x00e8, B:54:0x00ec, B:56:0x00f3, B:58:0x00f9, B:60:0x0103, B:62:0x0107, B:64:0x010a, B:64:0x010a, B:65:0x011e, B:65:0x011e, B:67:0x0123, B:67:0x0123, B:68:0x012b, B:68:0x012b, B:69:0x0139, B:69:0x0139, B:72:0x01c0, B:72:0x01c0, B:73:0x01ca, B:73:0x01ca, B:75:0x0117, B:75:0x0117, B:76:0x011d, B:76:0x011d, B:78:0x0110, B:78:0x0110, B:80:0x012d, B:80:0x012d, B:95:0x0199, B:95:0x0199, B:96:0x019e, B:96:0x019e, B:99:0x01a2, B:99:0x01a2, B:102:0x01aa, B:102:0x01aa, B:104:0x01b2, B:104:0x01b2, B:115:0x0182, B:115:0x0182, B:119:0x018b, B:119:0x018b, B:121:0x018f, B:121:0x018f, B:126:0x01b8, B:126:0x01b8), top: B:51:0x00e8, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ee A[DONT_GENERATE] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        MediaCodec mediaCodec;
        AudioPlatformComponentHostImpl audioPlatformComponentHostImpl;
        int i;
        int dequeueInputBuffer;
        C109638lPQ c109638lPQ;
        MediaExtractor mediaExtractor;
        String str;
        int i2;
        AbstractC08920ek.A01(-19, 1749291839);
        C110029lW6 c110029lW6 = this.A00.A00;
        while (true) {
            LinkedList linkedList = c110029lW6.A00;
            if (linkedList.size() < C110029lW6.A02) {
                synchronized (c110029lW6) {
                    c109638lPQ = (C109638lPQ) c110029lW6.A01.poll();
                }
                if (c109638lPQ != null) {
                    try {
                        mediaExtractor = c109638lPQ.A03;
                        str = c109638lPQ.A05;
                        mediaExtractor.setDataSource(str);
                    } catch (IOException | IllegalArgumentException | IllegalStateException e) {
                        C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Fail to decode audio file: %s", C0PJ.A11("Error decoding file ", c109638lPQ.A05, ": ", e.getMessage()));
                        c109638lPQ.A03.release();
                        MediaCodec mediaCodec2 = c109638lPQ.A02;
                        if (mediaCodec2 != null) {
                            mediaCodec2.release();
                            c109638lPQ.A02 = null;
                        }
                    }
                    for (i2 = 0; i2 < mediaExtractor.getTrackCount(); i2++) {
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i2);
                        String string = trackFormat.getString("mime");
                        string.getClass();
                        String lowerCase = string.toLowerCase(Locale.US);
                        if (!lowerCase.startsWith("audio/alac") && lowerCase.startsWith("audio/")) {
                            mediaExtractor.selectTrack(i2);
                            mediaExtractor.seekTo(0L, 0);
                            c109638lPQ.A06 = false;
                            c109638lPQ.A00 = 0;
                            MediaCodec createDecoderByType = MediaCodec.createDecoderByType(trackFormat.getString("mime"));
                            c109638lPQ.A02 = createDecoderByType;
                            createDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                            c109638lPQ.A02.start();
                            int integer = trackFormat.getInteger("sample-rate");
                            int integer2 = trackFormat.getInteger("channel-count");
                            C86069dii c86069dii = c109638lPQ.A04;
                            AudioPlatformComponentHostImpl audioPlatformComponentHostImpl2 = c86069dii.A01;
                            if (audioPlatformComponentHostImpl2.mIsEffectLoaded) {
                                audioPlatformComponentHostImpl2.readAudioFileStarted(c86069dii.A02, integer, integer2 > 1);
                            }
                            linkedList.add(c109638lPQ);
                        }
                    }
                    mediaExtractor.release();
                    throw AbstractC65050Vlo.A0m("No audio track found in file ", str);
                }
            }
            if (!AbstractC51768PlK.A1b(linkedList)) {
                return;
            }
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                C109638lPQ c109638lPQ2 = (C109638lPQ) it.next();
                try {
                    try {
                        mediaCodec = c109638lPQ2.A02;
                    } catch (IOException | IllegalStateException e2) {
                        C15700sj.A0B(AudioPlatformComponentHostImpl.class, "Fail to decode audio file: %s", C0PJ.A11("Error decoding file ", c109638lPQ2.A05, ": ", e2.getMessage()));
                    }
                    if (mediaCodec == null) {
                        throw AnonymousClass001.A0R("Codec is null");
                    }
                    if (!c109638lPQ2.A06 && (dequeueInputBuffer = mediaCodec.dequeueInputBuffer(50000L)) >= 0) {
                        ByteBuffer inputBuffer = c109638lPQ2.A02.getInputBuffer(dequeueInputBuffer);
                        MediaExtractor mediaExtractor2 = c109638lPQ2.A03;
                        if (mediaExtractor2 == null) {
                            throw AnonymousClass001.A0R("Extractor is null");
                        }
                        if (c109638lPQ2.A02 == null) {
                            throw AnonymousClass001.A0R("Codec is null");
                        }
                        inputBuffer.clear();
                        try {
                            int readSampleData = mediaExtractor2.readSampleData(inputBuffer, 0);
                            MediaCodec mediaCodec3 = c109638lPQ2.A02;
                            boolean z = true;
                            if (readSampleData < 0) {
                                mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                            } else {
                                mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, mediaExtractor2.getSampleTime(), 0);
                                z = !mediaExtractor2.advance();
                            }
                            c109638lPQ2.A06 = z;
                        } catch (Exception e3) {
                            throw AbstractC65050Vlo.A0m("Extraction failed: ", e3.getMessage());
                        }
                    }
                    MediaCodec mediaCodec4 = c109638lPQ2.A02;
                    MediaCodec.BufferInfo bufferInfo = c109638lPQ2.A01;
                    int dequeueOutputBuffer = mediaCodec4.dequeueOutputBuffer(bufferInfo, 50000L);
                    if (dequeueOutputBuffer >= 0) {
                        try {
                            ByteBuffer outputBuffer = c109638lPQ2.A02.getOutputBuffer(dequeueOutputBuffer);
                            C86069dii c86069dii2 = c109638lPQ2.A04;
                            int i3 = bufferInfo.size;
                            AudioPlatformComponentHostImpl audioPlatformComponentHostImpl3 = c86069dii2.A01;
                            if (audioPlatformComponentHostImpl3.mIsEffectLoaded && (i = i3 / 2) != 0) {
                                short[] sArr = c86069dii2.A00;
                                if (sArr == null || sArr.length < i) {
                                    c86069dii2.A00 = new short[i * 2];
                                }
                                outputBuffer.asShortBuffer().get(c86069dii2.A00, 0, i);
                                audioPlatformComponentHostImpl3.readAudioFileReady(c86069dii2.A02, c86069dii2.A00, i);
                            }
                            outputBuffer.getClass();
                            outputBuffer.clear();
                            c109638lPQ2.A02.releaseOutputBuffer(dequeueOutputBuffer, false);
                        } catch (Throwable th) {
                            c109638lPQ2.A02.releaseOutputBuffer(dequeueOutputBuffer, false);
                            throw th;
                        }
                    } else if (dequeueOutputBuffer == -1 && c109638lPQ2.A06) {
                        int i4 = c109638lPQ2.A00 + 1;
                        c109638lPQ2.A00 = i4;
                        if (i4 >= 3) {
                            C86069dii c86069dii3 = c109638lPQ2.A04;
                            audioPlatformComponentHostImpl = c86069dii3.A01;
                            if (audioPlatformComponentHostImpl.mIsEffectLoaded) {
                                audioPlatformComponentHostImpl.readAudioFileFinished(c86069dii3.A02);
                            }
                        }
                    }
                    if (c109638lPQ2.A06 && (c109638lPQ2.A01.flags & 4) != 0) {
                        C86069dii c86069dii32 = c109638lPQ2.A04;
                        audioPlatformComponentHostImpl = c86069dii32.A01;
                        if (audioPlatformComponentHostImpl.mIsEffectLoaded) {
                        }
                    }
                } finally {
                    c109638lPQ2.A03.release();
                    MediaCodec mediaCodec5 = c109638lPQ2.A02;
                    if (mediaCodec5 != null) {
                        mediaCodec5.release();
                        c109638lPQ2.A02 = null;
                    }
                    it.remove();
                }
            }
        }
    }
}
