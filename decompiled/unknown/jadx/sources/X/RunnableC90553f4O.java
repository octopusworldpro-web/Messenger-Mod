package X;

import android.app.Application;
import android.media.MediaCodec;
import android.media.MediaFormat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.Constants;
import com.facebook.ffmpeg.FFMpegAVStream;
import com.facebook.ffmpeg.FFMpegBufferInfo;
import com.facebook.ffmpeg.FFMpegMediaDemuxer;
import com.facebook.ffmpeg.FFMpegMediaFormat;
import com.facebook.ffmpeg.FFMpegMediaMuxer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Throwables;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.f4O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90553f4O implements Runnable {
    public static final String __redex_internal_original_name = "VideoTrimmer$start$resizeThread$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C109636lPO A01;
    public final /* synthetic */ SettableFuture A02;

    public RunnableC90553f4O(FbUserSession fbUserSession, C109636lPO c109636lPO, SettableFuture settableFuture) {
        this.A01 = c109636lPO;
        this.A00 = fbUserSession;
        this.A02 = settableFuture;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        FFMpegMediaDemuxer fFMpegMediaDemuxer;
        FFMpegMediaMuxer fFMpegMediaMuxer;
        Object obj;
        int readSampleData;
        ByteBuffer byteBuffer;
        InterfaceC91764fQx AhW;
        C89201egG c89201egG;
        int i;
        MediaFormat mediaFormat;
        int i2;
        boolean z;
        boolean z2;
        try {
            C109636lPO c109636lPO = this.A01;
            String A08 = C7IH.A08(c109636lPO.A04);
            if (A08 != null && A08.equalsIgnoreCase("mp4") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187910794070538L)) {
                Application A00 = AbstractC06760Xh.A00();
                C57742wP A0L = C5NA.A0L();
                MediaFormat mediaFormat2 = null;
                C89201egG c89201egG2 = null;
                try {
                    C88460eTy c88460eTy = new C88460eTy();
                    c88460eTy.A01 = true;
                    c88460eTy.A00 = AbstractC27618Dvy.A0B(A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AhW = c88460eTy.AhW();
                    try {
                        c89201egG = new C89201egG();
                        try {
                            AhW.GJX(AbstractC81184cHo.A0r(c109636lPO.A03));
                            int Dkj = AhW.Dkj();
                            i = -1;
                            mediaFormat = null;
                            i2 = -1;
                            z = false;
                            z2 = false;
                            for (int i3 = 0; i3 < Dkj; i3++) {
                                MediaFormat Dkk = AhW.Dkk(i3);
                                String A0o = AbstractC81184cHo.A0o(Dkk);
                                if (A0o == null) {
                                    A0o = "";
                                }
                                if (A0o.startsWith("video/")) {
                                    if (i < 0 && C89551emR.A09.contains(A0o)) {
                                        mediaFormat2 = Dkk;
                                        i = i3;
                                    }
                                    z2 = true;
                                } else if (!c109636lPO.A05 && A0o.startsWith("audio/")) {
                                    if (i2 < 0 && C89551emR.A08.contains(A0o)) {
                                        mediaFormat = Dkk;
                                        i2 = i3;
                                    }
                                    z = true;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            c89201egG2 = c89201egG;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                if (i < 0 || mediaFormat2 == null) {
                    throw new C84311dEj(C0PJ.A0c("Input has ", z2 ? "no supported video track" : "no video track"));
                }
                if (z && i2 < 0) {
                    throw new C84311dEj("Input has no supported audio track");
                }
                long j = mediaFormat2.containsKey("durationUs") ? mediaFormat2.getLong("durationUs") : -1L;
                long j2 = c109636lPO.A01 * 1000;
                long j3 = c109636lPO.A00 * 1000;
                long A0A = AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2);
                if (j3 >= 0) {
                    j = j3;
                } else if (j < 0) {
                    j = Long.MAX_VALUE;
                }
                AhW.GE2(i);
                if (i2 >= 0) {
                    AhW.GE2(i2);
                }
                AhW.GDp(A0A, 0);
                long DIv = AhW.DIw() >= 0 ? AhW.DIv() : 0L;
                c89201egG.Af6(AbstractC81184cHo.A0r(c109636lPO.A04));
                c89201egG.GXU(mediaFormat2);
                if (mediaFormat != null) {
                    c89201egG.GGe(mediaFormat);
                }
                c89201egG.GQu(mediaFormat2.containsKey("rotation-degrees") ? mediaFormat2.getInteger("rotation-degrees") : 0);
                c89201egG.start();
                if (Math.max(mediaFormat2.containsKey("max-input-size") ? mediaFormat2.getInteger("max-input-size") : 0, (mediaFormat == null || !mediaFormat.containsKey("max-input-size")) ? 0 : mediaFormat.getInteger("max-input-size")) > 1048576) {
                    throw new C84311dEj("Input declares an unsupported sample size");
                }
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
                C89180efv c89180efv = new C89180efv();
                c89180efv.A02 = AbstractC213519w.A0y(allocateDirect);
                c89180efv.A00 = -1;
                c89180efv.A01 = A0F;
                c89180efv.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i4 = 0;
                do {
                    int DIw = AhW.DIw();
                    if (DIw >= 0) {
                        long DIv2 = AhW.DIv();
                        if (DIv2 <= j) {
                            allocateDirect.clear();
                            int G0c = AhW.G0c(allocateDirect);
                            if (G0c >= 0) {
                                int DIp = AhW.DIp();
                                if ((DIp & 2) != 0) {
                                    throw new C84311dEj("Encrypted input is not supported");
                                }
                                long j4 = DIv2 - DIv;
                                boolean A0v = AnonymousClass002.A0v(DIp & 1);
                                int i5 = A0v;
                                if ((DIp & 4) != 0) {
                                    i5 = (A0v ? 1 : 0) | 8;
                                }
                                c89180efv.A00(G0c, j4, i5);
                                if (DIw == i) {
                                    c89201egG.GrU(c89180efv);
                                    i4++;
                                } else if (DIw == i2) {
                                    c89201egG.Gr0(c89180efv);
                                }
                                c89201egG2 = c89201egG;
                            }
                        }
                    }
                    c89201egG2 = c89201egG;
                    break;
                } while (AhW.AAi());
                if (i4 == 0) {
                    throw new C84311dEj("No video samples written");
                }
                th = null;
                try {
                    try {
                        AhW.release();
                        if (th == null) {
                            if (c89201egG2 != null) {
                                c89201egG2.stop();
                            }
                            this.A02.set(null);
                        }
                    } catch (Throwable th4) {
                        if (th == null) {
                            th = th4;
                        } else {
                            C0TD.A01(th, th4);
                        }
                    }
                    if (c89201egG2 != null) {
                        c89201egG2.A00.cancel();
                    }
                } catch (Throwable th5) {
                    if (th == null) {
                        th = th5;
                    } else {
                        C0TD.A01(th, th5);
                    }
                }
                C15700sj.A06(C86035di6.class, "Exception", th);
                AbstractC213519w.A0H(A0L).softReport("Media3VideoTrimOperation_Exception", th);
                c109636lPO.A04.delete();
                Throwables.propagateIfInstanceOf(th, C84311dEj.class);
                throw new C84311dEj(C5N9.A11("Failed to trim video (", th.getMessage()), th);
            }
            InterfaceC91468fLT interfaceC91468fLT = (InterfaceC91468fLT) C57822wX.A01(50029);
            C87188e4H c87188e4H = new C87188e4H();
            C57742wP A0L2 = C5NA.A0L();
            C85655dbs c85655dbs = new C85655dbs();
            C85657dbu c85657dbu = new C85657dbu();
            try {
                File file = c109636lPO.A03;
                fFMpegMediaDemuxer = new FFMpegMediaDemuxer(c85655dbs.A00, AbstractC81184cHo.A0r(file));
                fFMpegMediaDemuxer.initialize();
                try {
                    ArrayList A11 = AnonymousClass001.A11();
                    int trackCount = fFMpegMediaDemuxer.getTrackCount();
                    for (int i6 = 0; i6 < trackCount; i6++) {
                        FFMpegMediaFormat trackFormat = fFMpegMediaDemuxer.getTrackFormat(i6);
                        String A0i = AnonymousClass001.A0i("mime", trackFormat.mMap);
                        C65054Vlt.A0r(A0i);
                        if (A0i.startsWith("video/")) {
                            C84693dLL c84693dLL = new C84693dLL();
                            c84693dLL.A02 = A0i;
                            c84693dLL.A01 = trackFormat;
                            c84693dLL.A00 = i6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c84693dLL);
                        }
                    }
                    if (A11.isEmpty()) {
                        throw new C84309dEh("No video track");
                    }
                    Iterator it = A11.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (C87188e4H.A02.contains(((C84693dLL) obj).A02)) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    C84693dLL c84693dLL2 = (C84693dLL) obj;
                    if (c84693dLL2 == null) {
                        throw new C84309dEh(C0PJ.A0c("Unsupported video format. Contained ", C87188e4H.A00(A11)));
                    }
                    if (A11.size() > 1) {
                        AbstractC213519w.A0H(c87188e4H.A00).Gd6("FFMpegBasedVideoTrackExtractor_multiple_video_tracks", C87188e4H.A00(A11));
                    }
                    C84693dLL A01 = !c109636lPO.A05 ? c87188e4H.A01(fFMpegMediaDemuxer) : null;
                    C86319dnJ AvL = interfaceC91468fLT.AvL(AbstractC51768PlK.A0H(file));
                    long j5 = c109636lPO.A01 * 1000;
                    long j6 = c109636lPO.A00 * 1000;
                    if (j5 < 0) {
                        j5 = 0;
                    }
                    if (j6 < 0) {
                        j6 = AvL.A0D * 1000;
                    }
                    int i7 = c84693dLL2.A00;
                    fFMpegMediaDemuxer.selectTrack(i7);
                    if (A01 != null) {
                        fFMpegMediaDemuxer.selectTrack(A01.A00);
                    }
                    fFMpegMediaDemuxer.seekTo(i7, j5, 0);
                    long sampleTime = fFMpegMediaDemuxer.getSampleTime();
                    ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                    fFMpegMediaMuxer = new FFMpegMediaMuxer(c85657dbu.A00, AbstractC81184cHo.A0r(c109636lPO.A04), false, null, -1, false, null);
                    fFMpegMediaMuxer.initialize();
                    try {
                        FFMpegMediaFormat fFMpegMediaFormat = c84693dLL2.A01;
                        FFMpegAVStream A002 = fFMpegMediaMuxer.A00(fFMpegMediaFormat, -1);
                        C65054Vlt.A0r(A002);
                        FFMpegAVStream A003 = A01 != null ? fFMpegMediaMuxer.A00(A01.A01, -1) : null;
                        fFMpegMediaMuxer.A01();
                        A002.setOrientationHint(AvL.A0B);
                        FFMpegBufferInfo fFMpegBufferInfo = new FFMpegBufferInfo();
                        ByteBuffer byteBuffer2 = fFMpegMediaFormat.getByteBuffer("csd-0");
                        if (byteBuffer2 != null) {
                            int capacity = byteBuffer2.capacity();
                            fFMpegBufferInfo.offset = 0;
                            fFMpegBufferInfo.size = capacity;
                            fFMpegBufferInfo.presentationTimeUs = 0L;
                            fFMpegBufferInfo.flags = 2;
                            A002.writeFrame(fFMpegBufferInfo, byteBuffer2);
                        }
                        if (A01 != null && (byteBuffer = A01.A01.getByteBuffer("csd-0")) != null) {
                            int capacity2 = byteBuffer.capacity();
                            fFMpegBufferInfo.offset = 0;
                            fFMpegBufferInfo.size = capacity2;
                            fFMpegBufferInfo.presentationTimeUs = 0L;
                            fFMpegBufferInfo.flags = 2;
                            if (A003 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A003.writeFrame(fFMpegBufferInfo, byteBuffer);
                        }
                        do {
                            long sampleTime2 = fFMpegMediaDemuxer.getSampleTime();
                            int sampleTrackIndex = fFMpegMediaDemuxer.getSampleTrackIndex();
                            int sampleFlags = fFMpegMediaDemuxer.getSampleFlags();
                            if (sampleTime2 > j6 || (readSampleData = fFMpegMediaDemuxer.readSampleData(allocateDirect2, 0)) == -1) {
                                break;
                            }
                            if (sampleTrackIndex == i7) {
                                fFMpegBufferInfo.offset = 0;
                                fFMpegBufferInfo.size = readSampleData;
                                fFMpegBufferInfo.presentationTimeUs = sampleTime2 - sampleTime;
                                fFMpegBufferInfo.flags = sampleFlags;
                                A002.writeFrame(fFMpegBufferInfo, allocateDirect2);
                            } else if (A01 != null && sampleTrackIndex == A01.A00) {
                                fFMpegBufferInfo.offset = 0;
                                fFMpegBufferInfo.size = readSampleData;
                                fFMpegBufferInfo.presentationTimeUs = sampleTime2 - sampleTime;
                                fFMpegBufferInfo.flags = sampleFlags;
                                if (A003 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A003.writeFrame(fFMpegBufferInfo, allocateDirect2);
                            }
                        } while (fFMpegMediaDemuxer.advance());
                        fFMpegMediaDemuxer.release();
                        fFMpegMediaMuxer.A02();
                        this.A02.set(null);
                    } catch (Throwable th6) {
                        th = th6;
                        try {
                            C15700sj.A06(C86211dlC.class, "Exception", th);
                            AbstractC213519w.A0H(A0L2).softReport("VideoTrimOperation_Exception", th);
                            c109636lPO.A04.delete();
                            Throwables.propagateIfInstanceOf(th, C84311dEj.class);
                            throw new C84311dEj(C5N9.A11("Failed to resize video (", th.getMessage()), th);
                        } catch (Throwable th7) {
                            if (fFMpegMediaDemuxer != null) {
                                fFMpegMediaDemuxer.release();
                            }
                            if (fFMpegMediaMuxer == null) {
                                throw th7;
                            }
                            fFMpegMediaMuxer.A02();
                            throw th7;
                        }
                    }
                } catch (Throwable th8) {
                    th = th8;
                    fFMpegMediaMuxer = null;
                    C15700sj.A06(C86211dlC.class, "Exception", th);
                    AbstractC213519w.A0H(A0L2).softReport("VideoTrimOperation_Exception", th);
                    c109636lPO.A04.delete();
                    Throwables.propagateIfInstanceOf(th, C84311dEj.class);
                    throw new C84311dEj(C5N9.A11("Failed to resize video (", th.getMessage()), th);
                }
            } catch (Throwable th9) {
                th = th9;
                fFMpegMediaDemuxer = null;
            }
        } catch (Throwable th10) {
            this.A02.setException(th10);
        }
    }
}
