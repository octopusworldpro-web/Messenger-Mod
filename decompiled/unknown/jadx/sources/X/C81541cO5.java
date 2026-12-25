package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import androidx.media.AudioAttributesCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.ffmpeg.FFMpegAVStream;
import com.facebook.ffmpeg.FFMpegBadDataException;
import com.facebook.ffmpeg.FFMpegBufferInfo;
import com.facebook.ffmpeg.FFMpegMediaDemuxer;
import com.facebook.ffmpeg.FFMpegMediaFormat;
import com.facebook.ffmpeg.FFMpegMediaMuxer;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.meta.vm.OpusRecorder;
import com.meta.vm.OpusRecorderConfig;
import com.meta.vm.VoiceMessageEncoderConfig;
import com.meta.vm.VoiceMessageRecorder;
import com.meta.vm.VoiceMessageRecorderConfig;
import com.meta.vm.VoiceMessageRecorderEvent;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.WritableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cO5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81541cO5 {
    public double A00;
    public int A01;
    public long A02;
    public long A03;
    public InterfaceC91726fQI A04;
    public File A05;
    public File A06;
    public File A07;
    public File A08;
    public Throwable A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public C21411AfQ A0E;
    public volatile Function0 A0O;
    public volatile C85929dgN A0P;
    public final C13Y A0F = C5NA.A0Q();
    public final C13Y A0N = C57742wP.A02(229471);
    public final C13Y A0G = C57762wR.A00(49878);
    public final C13Y A0L = AbstractC23094Bac.A0C();
    public final C13Y A0K = C57762wR.A00(164287);
    public final C13Y A0I = C57742wP.A01();
    public final C1421077w A0M = new C1421077w(false);
    public final C13Y A0H = C57762wR.A00(229537);
    public final C13Y A0J = C57742wP.A00();
    public Integer A09 = C0PC.A00;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r35 == X.C0PC.A0C) goto L17;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0294 A[Catch: Exception -> 0x031e, all -> 0x03f3, TryCatch #12 {Exception -> 0x031e, all -> 0x03f3, blocks: (B:8:0x002c, B:10:0x0030, B:12:0x003d, B:13:0x0046, B:14:0x004b, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0061, B:25:0x0069, B:26:0x006b, B:28:0x0071, B:55:0x02b5, B:56:0x02b9, B:57:0x0077, B:59:0x007b, B:60:0x007e, B:62:0x0082, B:64:0x008e, B:65:0x0096, B:67:0x009e, B:68:0x00a1, B:70:0x00a5, B:144:0x028d, B:145:0x0290, B:147:0x0294, B:148:0x029f, B:151:0x02a9, B:153:0x02ad, B:179:0x0289, B:174:0x02bd, B:175:0x02c0, B:182:0x02c1, B:183:0x02c5, B:73:0x00ac, B:74:0x00bc, B:76:0x00c2, B:78:0x00ce, B:79:0x00d5, B:93:0x0130, B:96:0x0135, B:160:0x0271, B:99:0x013a, B:106:0x015b, B:107:0x015e, B:109:0x0171, B:110:0x0178, B:143:0x0258, B:159:0x026e, B:169:0x0269, B:177:0x0273, B:181:0x027e), top: B:7:0x002c, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0289 A[Catch: Exception -> 0x031e, all -> 0x03f3, TRY_ENTER, TryCatch #12 {Exception -> 0x031e, all -> 0x03f3, blocks: (B:8:0x002c, B:10:0x0030, B:12:0x003d, B:13:0x0046, B:14:0x004b, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0061, B:25:0x0069, B:26:0x006b, B:28:0x0071, B:55:0x02b5, B:56:0x02b9, B:57:0x0077, B:59:0x007b, B:60:0x007e, B:62:0x0082, B:64:0x008e, B:65:0x0096, B:67:0x009e, B:68:0x00a1, B:70:0x00a5, B:144:0x028d, B:145:0x0290, B:147:0x0294, B:148:0x029f, B:151:0x02a9, B:153:0x02ad, B:179:0x0289, B:174:0x02bd, B:175:0x02c0, B:182:0x02c1, B:183:0x02c5, B:73:0x00ac, B:74:0x00bc, B:76:0x00c2, B:78:0x00ce, B:79:0x00d5, B:93:0x0130, B:96:0x0135, B:160:0x0271, B:99:0x013a, B:106:0x015b, B:107:0x015e, B:109:0x0171, B:110:0x0178, B:143:0x0258, B:159:0x026e, B:169:0x0269, B:177:0x0273, B:181:0x027e), top: B:7:0x002c, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071 A[Catch: Exception -> 0x031e, all -> 0x03f3, TryCatch #12 {Exception -> 0x031e, all -> 0x03f3, blocks: (B:8:0x002c, B:10:0x0030, B:12:0x003d, B:13:0x0046, B:14:0x004b, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0061, B:25:0x0069, B:26:0x006b, B:28:0x0071, B:55:0x02b5, B:56:0x02b9, B:57:0x0077, B:59:0x007b, B:60:0x007e, B:62:0x0082, B:64:0x008e, B:65:0x0096, B:67:0x009e, B:68:0x00a1, B:70:0x00a5, B:144:0x028d, B:145:0x0290, B:147:0x0294, B:148:0x029f, B:151:0x02a9, B:153:0x02ad, B:179:0x0289, B:174:0x02bd, B:175:0x02c0, B:182:0x02c1, B:183:0x02c5, B:73:0x00ac, B:74:0x00bc, B:76:0x00c2, B:78:0x00ce, B:79:0x00d5, B:93:0x0130, B:96:0x0135, B:160:0x0271, B:99:0x013a, B:106:0x015b, B:107:0x015e, B:109:0x0171, B:110:0x0178, B:143:0x0258, B:159:0x026e, B:169:0x0269, B:177:0x0273, B:181:0x027e), top: B:7:0x002c, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02b5 A[Catch: Exception -> 0x031e, all -> 0x03f3, TryCatch #12 {Exception -> 0x031e, all -> 0x03f3, blocks: (B:8:0x002c, B:10:0x0030, B:12:0x003d, B:13:0x0046, B:14:0x004b, B:16:0x0051, B:19:0x0059, B:21:0x005d, B:23:0x0061, B:25:0x0069, B:26:0x006b, B:28:0x0071, B:55:0x02b5, B:56:0x02b9, B:57:0x0077, B:59:0x007b, B:60:0x007e, B:62:0x0082, B:64:0x008e, B:65:0x0096, B:67:0x009e, B:68:0x00a1, B:70:0x00a5, B:144:0x028d, B:145:0x0290, B:147:0x0294, B:148:0x029f, B:151:0x02a9, B:153:0x02ad, B:179:0x0289, B:174:0x02bd, B:175:0x02c0, B:182:0x02c1, B:183:0x02c5, B:73:0x00ac, B:74:0x00bc, B:76:0x00c2, B:78:0x00ce, B:79:0x00d5, B:93:0x0130, B:96:0x0135, B:160:0x0271, B:99:0x013a, B:106:0x015b, B:107:0x015e, B:109:0x0171, B:110:0x0178, B:143:0x0258, B:159:0x026e, B:169:0x0269, B:177:0x0273, B:181:0x027e), top: B:7:0x002c, inners: #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(FbUserSession fbUserSession, C81541cO5 c81541cO5, Integer num) {
        double d;
        File file;
        HashMap A03;
        InterfaceC91726fQI interfaceC91726fQI;
        C21411AfQ c21411AfQ;
        android.net.Uri uri;
        File file2;
        long j;
        File file3;
        C87073e1Y.A00(c81541cO5.A01(), "finish_recording");
        InterfaceC91726fQI interfaceC91726fQI2 = c81541cO5.A04;
        if (interfaceC91726fQI2 == null) {
            C87073e1Y.A00(c81541cO5.A01(), "finish_recording_null_error");
            return null;
        }
        try {
            if (c81541cO5.A0D) {
                interfaceC91726fQI2.stop();
                c81541cO5.A02 += c81541cO5.A03 != 0 ? AbstractC213719y.A0A(c81541cO5.A0I) - c81541cO5.A03 : 0L;
                c81541cO5.A03 = 0L;
            }
            Integer num2 = C0PC.A01;
            boolean z = num == num2;
            if (!z || c81541cO5.A0B) {
                uri = null;
            } else {
                if (c81541cO5.A06 == null) {
                    File file4 = c81541cO5.A05;
                    c81541cO5.A06 = file4;
                    if (c81541cO5.A09 == num2) {
                        c81541cO5.A07 = file4;
                    }
                } else {
                    File file5 = c81541cO5.A07;
                    if (file5 != null) {
                        c81541cO5.A06 = file5;
                    } else {
                        if (c81541cO5.A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        File A02 = c81541cO5.A02(fbUserSession, "audio-temp-", ".mp4");
                        if (A02 == null) {
                            C15700sj.A03(C81541cO5.class, "Error occurred when attempting to create outfile for audio clip merge!");
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            File file6 = c81541cO5.A06;
                            if (file6 != null) {
                                A11.add(file6);
                            }
                            File file7 = c81541cO5.A05;
                            if (file7 != null) {
                                A11.add(file7);
                            }
                            File file8 = null;
                            try {
                                try {
                                    File createTempFile = File.createTempFile("ffconcat", null);
                                    StringBuilder A0x = AnonymousClass001.A0x("ffconcat version 1.0\n");
                                    Iterator it = A11.iterator();
                                    while (it.hasNext()) {
                                        String canonicalPath = AbstractC27618Dvy.A0a(it).getCanonicalPath();
                                        C7K8 c7k8 = AbstractC85555da9.A00;
                                        if (c7k8 == null) {
                                            c7k8 = new C7K8();
                                            AbstractC85555da9.A00 = c7k8;
                                        }
                                        FFMpegMediaDemuxer fFMpegMediaDemuxer = new FFMpegMediaDemuxer(c7k8, canonicalPath);
                                        fFMpegMediaDemuxer.initialize();
                                        try {
                                            int trackCount = fFMpegMediaDemuxer.getTrackCount();
                                            long j2 = Long.MAX_VALUE;
                                            for (int i = 0; i < trackCount; i++) {
                                                try {
                                                    j = fFMpegMediaDemuxer.getTrackFormat(i).getLong("durationUs");
                                                } catch (ClassCastException | NullPointerException unused) {
                                                    j = Long.MAX_VALUE;
                                                }
                                                j2 = Math.min(j2, j);
                                            }
                                            C65054Vlt.A16(canonicalPath);
                                            A0x.append("file '");
                                            A0x.append(canonicalPath);
                                            A0x.append("'\noutpoint ");
                                            A0x.append(j2 / 1000000);
                                            A0x.append(".");
                                            A0x.append(StringFormatUtil.formatStrLocaleSafe("%06d", Long.valueOf(j2 % 1000000)));
                                            A0x.append("\n");
                                        } finally {
                                            fFMpegMediaDemuxer.release();
                                        }
                                    }
                                    String obj = A0x.toString();
                                    Charset charset = StandardCharsets.ISO_8859_1;
                                    OutputStream A00 = e98.A00(createTempFile);
                                    try {
                                        ThreadLocal threadLocal = AbstractC85585daf.A00;
                                        WritableByteChannel newChannel = Channels.newChannel(A00);
                                        Charset charset2 = AbstractC85602dax.A00;
                                        if (charset == null) {
                                            charset = Charset.defaultCharset();
                                        }
                                        newChannel.write(charset.encode(obj));
                                        if (A00 != null) {
                                            A00.close();
                                        }
                                        C65054Vlt.A16(createTempFile);
                                        FFMpegMediaDemuxer.Options options = new FFMpegMediaDemuxer.Options();
                                        A02.getCanonicalPath();
                                        C7K8 c7k82 = AbstractC85555da9.A00;
                                        if (c7k82 == null) {
                                            c7k82 = new C7K8();
                                            AbstractC85555da9.A00 = c7k82;
                                        }
                                        FFMpegMediaDemuxer fFMpegMediaDemuxer2 = new FFMpegMediaDemuxer(c7k82, createTempFile.getCanonicalPath(), options);
                                        fFMpegMediaDemuxer2.initialize();
                                        try {
                                            C7K8 c7k83 = AbstractC85555da9.A00;
                                            if (c7k83 == null) {
                                                c7k83 = new C7K8();
                                                AbstractC85555da9.A00 = c7k83;
                                            }
                                            FFMpegMediaMuxer fFMpegMediaMuxer = new FFMpegMediaMuxer(c7k83, A02.getCanonicalPath(), false);
                                            fFMpegMediaMuxer.initialize();
                                            int trackCount2 = fFMpegMediaDemuxer2.getTrackCount();
                                            FFMpegMediaFormat[] fFMpegMediaFormatArr = new FFMpegMediaFormat[trackCount2];
                                            int trackCount3 = fFMpegMediaDemuxer2.getTrackCount();
                                            FFMpegAVStream[] fFMpegAVStreamArr = new FFMpegAVStream[trackCount3];
                                            long[] jArr = new long[fFMpegMediaDemuxer2.getTrackCount()];
                                            for (int i2 = 0; i2 < trackCount3; i2++) {
                                                FFMpegMediaFormat trackFormat = fFMpegMediaDemuxer2.getTrackFormat(i2);
                                                fFMpegMediaFormatArr[i2] = trackFormat;
                                                fFMpegAVStreamArr[i2] = fFMpegMediaMuxer.A00(trackFormat, -1);
                                                jArr[i2] = Long.MIN_VALUE;
                                                fFMpegMediaDemuxer2.selectTrack(i2);
                                            }
                                            fFMpegMediaMuxer.A01();
                                            for (int i3 = 0; i3 < trackCount2; i3++) {
                                                try {
                                                    FFMpegMediaFormat fFMpegMediaFormat = fFMpegMediaFormatArr[i3];
                                                    C65054Vlt.A16(fFMpegMediaFormat);
                                                    ByteBuffer byteBuffer = fFMpegMediaFormat.getByteBuffer("csd-0");
                                                    if (byteBuffer != null) {
                                                        FFMpegBufferInfo fFMpegBufferInfo = new FFMpegBufferInfo();
                                                        int capacity = byteBuffer.capacity();
                                                        fFMpegBufferInfo.offset = 0;
                                                        fFMpegBufferInfo.size = capacity;
                                                        fFMpegBufferInfo.presentationTimeUs = 0L;
                                                        fFMpegBufferInfo.flags = 2;
                                                        AbstractC85555da9.A00(fFMpegAVStreamArr[i3], fFMpegBufferInfo, byteBuffer);
                                                    }
                                                } finally {
                                                    fFMpegMediaMuxer.A02();
                                                }
                                            }
                                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                                            do {
                                                int readSampleData = fFMpegMediaDemuxer2.readSampleData(allocateDirect, 0);
                                                if (readSampleData == -1) {
                                                    break;
                                                }
                                                int sampleTrackIndex = fFMpegMediaDemuxer2.getSampleTrackIndex();
                                                int sampleFlags = fFMpegMediaDemuxer2.getSampleFlags();
                                                long sampleTime = fFMpegMediaDemuxer2.getSampleTime();
                                                fFMpegMediaDemuxer2.getSampleDuration();
                                                if (sampleTime == jArr[sampleTrackIndex]) {
                                                    C15700sj.A0K("FFMpegUtil", "ffmpeg_muxer_invalid_sample_time: Number of tracks: %d, Track index: %d, Track media format: %s, Sample time: %d", Integer.valueOf(trackCount2), Integer.valueOf(sampleTrackIndex), String.valueOf(fFMpegMediaFormatArr[sampleTrackIndex]), Long.valueOf(sampleTime));
                                                } else {
                                                    jArr[sampleTrackIndex] = sampleTime;
                                                    FFMpegBufferInfo fFMpegBufferInfo2 = new FFMpegBufferInfo();
                                                    fFMpegBufferInfo2.offset = 0;
                                                    fFMpegBufferInfo2.size = readSampleData;
                                                    fFMpegBufferInfo2.presentationTimeUs = sampleTime;
                                                    fFMpegBufferInfo2.flags = sampleFlags;
                                                    AbstractC85555da9.A00(fFMpegAVStreamArr[sampleTrackIndex], fFMpegBufferInfo2, allocateDirect);
                                                }
                                            } while (fFMpegMediaDemuxer2.advance());
                                            fFMpegMediaDemuxer2.release();
                                            createTempFile.delete();
                                        } catch (Throwable th) {
                                            fFMpegMediaDemuxer2.release();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        if (A00 == null) {
                                            throw th2;
                                        }
                                        try {
                                            A00.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    if (0 != 0) {
                                        file8.delete();
                                    }
                                    throw th4;
                                }
                            } catch (FFMpegBadDataException e) {
                                C15700sj.A08(C85464dYf.class, "Failed to stitch movies.", e, new Object[0]);
                                if (0 != 0) {
                                    file8.delete();
                                }
                                file2 = c81541cO5.A06;
                                if (file2 != null) {
                                }
                                File file9 = c81541cO5.A05;
                                if (c81541cO5.A0M.A0M) {
                                }
                                c81541cO5.A05 = file9;
                                c81541cO5.A06 = A02;
                                c81541cO5.A05 = null;
                                file3 = c81541cO5.A06;
                                if (file3 == null) {
                                }
                            } catch (IOException e2) {
                                C15700sj.A08(C85464dYf.class, "Failed to stitch movies.", e2, new Object[0]);
                                if (0 != 0) {
                                }
                                file2 = c81541cO5.A06;
                                if (file2 != null) {
                                }
                                File file92 = c81541cO5.A05;
                                if (c81541cO5.A0M.A0M) {
                                }
                                c81541cO5.A05 = file92;
                                c81541cO5.A06 = A02;
                                c81541cO5.A05 = null;
                                file3 = c81541cO5.A06;
                                if (file3 == null) {
                                }
                            }
                            file2 = c81541cO5.A06;
                            if (file2 != null) {
                                ((C55008RFv) AbstractC213519w.A0l(c81541cO5.A0K)).A00(file2);
                            }
                            File file922 = c81541cO5.A05;
                            if (c81541cO5.A0M.A0M) {
                                if (file922 != null) {
                                    file922.delete();
                                }
                                file922 = null;
                            }
                            c81541cO5.A05 = file922;
                            c81541cO5.A06 = A02;
                        }
                    }
                }
                c81541cO5.A05 = null;
                file3 = c81541cO5.A06;
                if (file3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uri = android.net.Uri.fromFile(file3);
            }
            c81541cO5.A01 = (c81541cO5.A01 * 100) / 32767;
            File file10 = c81541cO5.A06;
            if (file10 != null) {
                long length = file10.length() / 1024;
                A05(c81541cO5.A01(), "vmrecording_filesize", length);
                if (length > 0) {
                    long j3 = c81541cO5.A02;
                    if (j3 > 0) {
                        double rint = Math.rint(j3 / 1000.0d);
                        if (rint > 0.0d) {
                            A05(c81541cO5.A01(), "vmrecording_bitrate", (long) ((length * 8.0d) / rint));
                        }
                    }
                }
            }
            HashMap A032 = A03(c81541cO5);
            if (A032 != null) {
                Iterator A17 = AnonymousClass001.A17(A032);
                while (A17.hasNext()) {
                    A04(c81541cO5, A17);
                }
            }
            c81541cO5.A01 = 0;
            C87073e1Y.A00(c81541cO5.A01(), "recorder_finish_recording_ok");
            c81541cO5.A0D = false;
            InterfaceC91726fQI interfaceC91726fQI3 = c81541cO5.A04;
            if (interfaceC91726fQI3 instanceof C89318eiE) {
                if (interfaceC91726fQI3 != null) {
                    interfaceC91726fQI3.release();
                }
                c81541cO5.A04 = null;
            }
            C21411AfQ c21411AfQ2 = c81541cO5.A0E;
            if (c21411AfQ2 != null) {
                ((C7BV) AbstractC213519w.A0l(c81541cO5.A0G)).A00(c21411AfQ2);
                c81541cO5.A0E = null;
            }
        } catch (Exception e3) {
            d = 1000.0d;
            try {
                C87073e1Y.A00(c81541cO5.A01(), "recorder_finish_recording_error");
                c81541cO5.A01().A00.A4p("recorder_finish_recording_error", e3.getMessage());
                C15700sj.A06(C81541cO5.class, "", e3);
                c81541cO5.A01 = (c81541cO5.A01 * 100) / 32767;
                File file11 = c81541cO5.A06;
                if (file11 != null) {
                    long length2 = file11.length() / 1024;
                    A05(c81541cO5.A01(), "vmrecording_filesize", length2);
                    if (length2 > 0) {
                        long j4 = c81541cO5.A02;
                        if (j4 > 0) {
                            double rint2 = Math.rint(j4 / 1000.0d);
                            if (rint2 > 0.0d) {
                                A05(c81541cO5.A01(), "vmrecording_bitrate", (long) ((length2 * 8.0d) / rint2));
                            }
                        }
                    }
                }
                HashMap A033 = A03(c81541cO5);
                if (A033 != null) {
                    Iterator A172 = AnonymousClass001.A17(A033);
                    while (A172.hasNext()) {
                        A04(c81541cO5, A172);
                    }
                }
                c81541cO5.A01 = 0;
                C87073e1Y.A00(c81541cO5.A01(), "recorder_finish_recording_ok");
                c81541cO5.A0D = false;
                InterfaceC91726fQI interfaceC91726fQI4 = c81541cO5.A04;
                if (interfaceC91726fQI4 instanceof C89318eiE) {
                    if (interfaceC91726fQI4 != null) {
                        interfaceC91726fQI4.release();
                    }
                    c81541cO5.A04 = null;
                }
                C21411AfQ c21411AfQ3 = c81541cO5.A0E;
                if (c21411AfQ3 != null) {
                    ((C7BV) AbstractC213519w.A0l(c81541cO5.A0G)).A00(c21411AfQ3);
                    c81541cO5.A0E = null;
                }
                uri = null;
            } catch (Throwable th5) {
                th = th5;
                c81541cO5.A01 = (c81541cO5.A01 * 100) / 32767;
                file = c81541cO5.A06;
                if (file != null) {
                    long length3 = file.length() / 1024;
                    A05(c81541cO5.A01(), "vmrecording_filesize", length3);
                    if (length3 > 0) {
                        long j5 = c81541cO5.A02;
                        if (j5 > 0) {
                            double rint3 = Math.rint(j5 / d);
                            if (rint3 > 0.0d) {
                                A05(c81541cO5.A01(), "vmrecording_bitrate", (long) ((length3 * 8.0d) / rint3));
                            }
                        }
                    }
                }
                A03 = A03(c81541cO5);
                if (A03 != null) {
                    Iterator A173 = AnonymousClass001.A17(A03);
                    while (A173.hasNext()) {
                        A04(c81541cO5, A173);
                    }
                }
                c81541cO5.A01 = 0;
                C87073e1Y.A00(c81541cO5.A01(), "recorder_finish_recording_ok");
                c81541cO5.A0D = false;
                interfaceC91726fQI = c81541cO5.A04;
                if (interfaceC91726fQI instanceof C89318eiE) {
                    if (interfaceC91726fQI != null) {
                        interfaceC91726fQI.release();
                    }
                    c81541cO5.A04 = null;
                }
                c21411AfQ = c81541cO5.A0E;
                if (c21411AfQ != null) {
                    ((C7BV) AbstractC213519w.A0l(c81541cO5.A0G)).A00(c21411AfQ);
                    c81541cO5.A0E = null;
                }
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            d = 1000.0d;
            c81541cO5.A01 = (c81541cO5.A01 * 100) / 32767;
            file = c81541cO5.A06;
            if (file != null) {
            }
            A03 = A03(c81541cO5);
            if (A03 != null) {
            }
            c81541cO5.A01 = 0;
            C87073e1Y.A00(c81541cO5.A01(), "recorder_finish_recording_ok");
            c81541cO5.A0D = false;
            interfaceC91726fQI = c81541cO5.A04;
            if (interfaceC91726fQI instanceof C89318eiE) {
            }
            c21411AfQ = c81541cO5.A0E;
            if (c21411AfQ != null) {
            }
            throw th;
        }
        c81541cO5.A0P = null;
        c81541cO5.A0C = false;
        return uri;
    }

    private final C87073e1Y A01() {
        return (C87073e1Y) AbstractC213519w.A0l(this.A0N);
    }

    private final File A02(FbUserSession fbUserSession, String str, String str2) {
        File file = this.A08;
        if (file != null) {
            if (file.isDirectory()) {
                return File.createTempFile(str, str2, file);
            }
            throw AnonymousClass001.A0P("Recording output directory is unavailable");
        }
        if (this.A0M.A0M) {
            try {
                return ((C65573Se) AbstractC213519w.A0l(((C85909dfy) AbstractC213519w.A0l(this.A0H)).A00)).A05(fbUserSession, AbstractC85554da8.A00, str2);
            } catch (Exception e) {
                C15700sj.A06(C81541cO5.class, "Persistent storage failed, falling back to cache", e);
            }
        }
        return AbstractC81185cHp.A0S(fbUserSession).A00(str, str2);
    }

    public static HashMap A03(C81541cO5 c81541cO5) {
        C87073e1Y A01 = c81541cO5.A01();
        A01.A00.A4p("max_amplitude", String.valueOf(c81541cO5.A01));
        InterfaceC91726fQI interfaceC91726fQI = c81541cO5.A04;
        if (interfaceC91726fQI != null) {
            return interfaceC91726fQI.BDY();
        }
        return null;
    }

    public static void A04(C81541cO5 c81541cO5, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        String str = (String) entry.getKey();
        float floatValue = ((Number) entry.getValue()).floatValue();
        C87073e1Y A01 = c81541cO5.A01();
        A01.A00.A4p(C0PJ.A0c("vmrecording_automos_", str), String.valueOf(floatValue));
    }

    public static void A05(C87073e1Y c87073e1Y, String str, long j) {
        c87073e1Y.A00.A4p(str, String.valueOf(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x015f, code lost:
    
        if (((java.util.Set) r1).contains("libvoice_message.so") == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01fe, code lost:
    
        if (((java.util.Set) r1).contains("libvoicemessage.so") == false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ef  */
    /* JADX WARN: Type inference failed for: r57v0, types: [X.cO5] */
    /* JADX WARN: Type inference failed for: r57v1 */
    /* JADX WARN: Type inference failed for: r57v2, types: [com.facebook.auth.usersession.FbUserSession] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(FbUserSession fbUserSession, C81541cO5 c81541cO5, Integer num) {
        InterfaceC91726fQI interfaceC91726fQI;
        AudioManager audioManager;
        String str;
        String DY9;
        String DY92;
        String canonicalPath;
        long j;
        long j2;
        boolean z;
        long j3;
        boolean z2;
        long j4;
        long j5;
        long j6;
        boolean z3;
        boolean z4;
        long j7;
        long j8;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean A0C;
        float BkM;
        boolean A0C2;
        float BkM2;
        C81542cO6 c81542cO6;
        boolean z11;
        c81541cO5.A00 = 0.0d;
        C13Y c13y = c81541cO5.A0I;
        long A0A = AbstractC213719y.A0A(c13y);
        C87073e1Y.A00(c81541cO5.A01(), "start_recording_core");
        try {
            c81541cO5 = fbUserSession;
            Integer num2 = c81541cO5.A09;
            Integer num3 = C0PC.A01;
            if (num2 != num3) {
                C87073e1Y.A00(c81541cO5.A01(), "legacy");
                File A02 = c81541cO5.A02(c81541cO5, "youth-audio-", ".mp4");
                c81541cO5.A05 = A02;
                if (A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String canonicalPath2 = A02.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath2);
                c81541cO5.A04 = new C89318eiE(canonicalPath2, 0);
            } else if (num == C0PC.A00) {
                C1421077w c1421077w = c81541cO5.A0M;
                boolean z12 = c1421077w.A0O;
                if (z12) {
                    C87073e1Y.A00(c81541cO5.A01(), "opus_shared");
                } else {
                    C87073e1Y.A00(c81541cO5.A01(), "opus");
                }
                InterfaceC91726fQI interfaceC91726fQI2 = c81541cO5.A04;
                if (interfaceC91726fQI2 != null) {
                    interfaceC91726fQI2.release();
                }
                c81541cO5.A04 = null;
                c81541cO5.A05 = c81541cO5.A02(c81541cO5, "youth-audio-", ".ogg");
                C13Y c13y2 = c81541cO5.A0J;
                DY9 = AbstractC213519w.A0V(c13y2).DY9(AbstractC144547Ln.A01);
                if (DY9 == null) {
                    DY9 = "";
                }
                DY92 = AbstractC213519w.A0V(c13y2).DY9(AbstractC144547Ln.A00);
                if (DY92 == null) {
                    DY92 = "";
                }
                File file = c81541cO5.A05;
                if (file == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                canonicalPath = file.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                j = c1421077w.A07;
                j2 = c1421077w.A09;
                z = c1421077w.A0L;
                j3 = c1421077w.A08;
                z2 = c1421077w.A0H;
                j4 = c1421077w.A03;
                j5 = c1421077w.A02;
                j6 = c1421077w.A04;
                z3 = c1421077w.A0F;
                z4 = c1421077w.A0G;
                j7 = c1421077w.A05;
                j8 = c1421077w.A06;
                z5 = c1421077w.A0N;
                z6 = c1421077w.A0B;
                z7 = c1421077w.A0I;
                z8 = c1421077w.A0E;
                z9 = c1421077w.A0K;
                z10 = c1421077w.A0J;
                A0C = MobileConfigUnsafeContext.A0C(C1421077w.A00(c1421077w), 72340164233794972L);
                BkM = (float) ((MobileConfigUnsafeContext) C1421077w.A00(c1421077w)).BkM(73184589163987105L);
                A0C2 = MobileConfigUnsafeContext.A0C(C1421077w.A00(c1421077w), 72340164233663899L);
                BkM2 = (float) ((MobileConfigUnsafeContext) C1421077w.A00(c1421077w)).BkM(73184589163856032L);
                c81542cO6 = new C81542cO6();
                c81542cO6.A04 = z12;
                c81542cO6.A02 = canonicalPath;
                if (z2) {
                    if (z7) {
                        try {
                            SoLoader.loadLibrary(MantleVoltronManager.EXECUTORCH_LIB_NAME, 16);
                        } catch (UnsatisfiedLinkError unused) {
                            z11 = false;
                            z2 = false;
                            z7 = false;
                        }
                    } else {
                        z7 = false;
                        z11 = true;
                    }
                    if (!z || z11) {
                        SoLoader.loadLibrary("torch-code-gen", 16);
                    }
                    if (c81542cO6.A04) {
                        try {
                            Field declaredField = Class.forName("com.facebook.soloader.SoLoader").getDeclaredField("sLoadedLibraries");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(null);
                            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                        } catch (Exception unused2) {
                        }
                    } else {
                        try {
                            Field declaredField2 = Class.forName("com.facebook.soloader.SoLoader").getDeclaredField("sLoadedLibraries");
                            declaredField2.setAccessible(true);
                            Object obj2 = declaredField2.get(null);
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                        } catch (Exception unused3) {
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c81541cO5.A04 = c81542cO6;
                    c81541cO5.A01().A00.A4p("is_cold_start", String.valueOf(c81542cO6.A03));
                }
                z11 = false;
                if (!z) {
                }
                SoLoader.loadLibrary("torch-code-gen", 16);
                if (c81542cO6.A04) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c81541cO5.A04 = c81542cO6;
                c81541cO5.A01().A00.A4p("is_cold_start", String.valueOf(c81542cO6.A03));
            }
            A05(c81541cO5.A01(), "recorder_creation_time_ms", AbstractC213719y.A0A(c13y) - A0A);
            C21402AfF c21402AfF = new C21402AfF();
            c21402AfF.A02(0);
            c21402AfF.A01(1);
            c21402AfF.A03(2);
            AudioAttributesCompat A00 = c21402AfF.A00();
            C87467eAr c87467eAr = new C87467eAr(c81541cO5, c81541cO5);
            C21410AfP c21410AfP = new C21410AfP(2);
            c21410AfP.A01(c87467eAr);
            c21410AfP.A02(A00);
            C21411AfQ A002 = c21410AfP.A00();
            c81541cO5.A0E = A002;
            C1421077w c1421077w2 = c81541cO5.A0M;
            long j9 = c1421077w2.A01 + 1;
            long j10 = c1421077w2.A00;
            A05(c81541cO5.A01(), "max_tries", j9);
            A05(c81541cO5.A01(), "retry_delay_ms", j10);
            if (1 <= j9) {
                long j11 = 1;
                while (((C7BV) AbstractC213519w.A0l(c81541cO5.A0G)).A01(A002) != 1) {
                    if (j11 < j9) {
                        Thread.sleep(j10);
                    } else if (j11 != j9) {
                    }
                    j11++;
                }
                try {
                    Object A0l = AbstractC81184cHo.A0l(AbstractC06760Xh.A00());
                    if ((A0l instanceof AudioManager) && (audioManager = (AudioManager) A0l) != null) {
                        C85929dgN c85929dgN = new C85929dgN();
                        c85929dgN.A00 = audioManager;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c81541cO5.A0P = c85929dgN;
                        C85929dgN c85929dgN2 = c81541cO5.A0P;
                        if (c85929dgN2 != null) {
                            AudioManager audioManager2 = c85929dgN2.A00;
                            C65054Vlt.A17(audioManager2, 0);
                            AudioDeviceInfo[] devices = audioManager2.getDevices(1);
                            C65054Vlt.A0r(devices);
                            C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(KD9.A0v(498), AbstractC57732wO.A0U(devices)));
                            loop1: while (c34871qv.hasNext()) {
                                CharSequence productName = ((AudioDeviceInfo) c34871qv.next()).getProductName();
                                if (productName == null || (str = productName.toString()) == null) {
                                    str = "";
                                }
                                List list = C85929dgN.A01;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (AbstractC27628Dw9.A1U(str, AnonymousClass001.A0p(it), true)) {
                                            break loop1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A06(C81541cO5.class, "Failed to start Bluetooth SCO", e);
                }
                long A0A2 = AbstractC213719y.A0A(c13y);
                InterfaceC91726fQI interfaceC91726fQI3 = c81541cO5.A04;
                if (interfaceC91726fQI3 != null) {
                    interfaceC91726fQI3.start();
                }
                if (c81541cO5.A09 == num3 && num == num3 && (interfaceC91726fQI = c81541cO5.A04) != null) {
                    interfaceC91726fQI.EgS(VoiceMessageRecorderEvent.RESUME, "resume_recording");
                }
                A05(c81541cO5.A01(), "recorder_start_time_ms", AbstractC213719y.A0A(c13y) - A0A2);
                c81541cO5.A0D = true;
                A05(c81541cO5.A01(), "start_recording_core_total_time_ms", AbstractC213719y.A0A(c13y) - A0A);
                C87073e1Y.A00(c81541cO5.A01(), "start_recording_core_ok");
                return true;
            }
            C87073e1Y.A00(c81541cO5.A01(), "start_recording_core_no_focus_error");
            throw AnonymousClass001.A0Y(C0PJ.A0Z("Failed to acquire the audio focus after ", j9, " attempts."));
            c81542cO6.A03 = true;
            SoLoader.loadLibrary("voicemessage");
            OpusRecorderConfig opusRecorderConfig = new OpusRecorderConfig();
            opusRecorderConfig.opusRecorderAgcMode = j;
            opusRecorderConfig.opusRecorderNsMode = j2;
            opusRecorderConfig.opusRecorderMlNsEnabled = z;
            opusRecorderConfig.opusRecorderMlNsModelPath = DY9;
            opusRecorderConfig.opusRecorderMlNsIntensity = j3;
            opusRecorderConfig.opusEncoderBitrateBps = j4;
            opusRecorderConfig.opusEncoderApplicationType = j5;
            opusRecorderConfig.opusEncoderComplexity = j6;
            opusRecorderConfig.opusEncoderEnableDtx = z3;
            opusRecorderConfig.opusEncoderEnableVbr = z4;
            opusRecorderConfig.opusEncoderMaxBandwidthHz = j7;
            opusRecorderConfig.opusEncoderSignalType = j8;
            opusRecorderConfig.useThreadedAsp = z5;
            opusRecorderConfig.opusRecorderInitAspNsAndSkipProcess = z9;
            opusRecorderConfig.opusRecorderVoiceLevelerEnabled = A0C;
            opusRecorderConfig.opusRecorderVoiceLevelerIntensity = BkM;
            opusRecorderConfig.opusRecorderDenoiserEnabled = A0C2;
            opusRecorderConfig.opusRecorderDenoiserIntensity = BkM2;
            OpusRecorder opusRecorder = new OpusRecorder(canonicalPath, opusRecorderConfig);
            c81542cO6.A00 = opusRecorder;
            opusRecorder.prepare();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81541cO5.A04 = c81542cO6;
            c81541cO5.A01().A00.A4p("is_cold_start", String.valueOf(c81542cO6.A03));
            A05(c81541cO5.A01(), "recorder_creation_time_ms", AbstractC213719y.A0A(c13y) - A0A);
            C21402AfF c21402AfF2 = new C21402AfF();
            c21402AfF2.A02(0);
            c21402AfF2.A01(1);
            c21402AfF2.A03(2);
            AudioAttributesCompat A003 = c21402AfF2.A00();
            C87467eAr c87467eAr2 = new C87467eAr(c81541cO5, c81541cO5);
            C21410AfP c21410AfP2 = new C21410AfP(2);
            c21410AfP2.A01(c87467eAr2);
            c21410AfP2.A02(A003);
            C21411AfQ A0022 = c21410AfP2.A00();
            c81541cO5.A0E = A0022;
            C1421077w c1421077w22 = c81541cO5.A0M;
            long j92 = c1421077w22.A01 + 1;
            long j102 = c1421077w22.A00;
            A05(c81541cO5.A01(), "max_tries", j92);
            A05(c81541cO5.A01(), "retry_delay_ms", j102);
            if (1 <= j92) {
            }
            C87073e1Y.A00(c81541cO5.A01(), "start_recording_core_no_focus_error");
            throw AnonymousClass001.A0Y(C0PJ.A0Z("Failed to acquire the audio focus after ", j92, " attempts."));
            c81542cO6.A03 = true;
            SoLoader.loadLibrary("voice_message");
            VoiceMessageRecorder create = VoiceMessageRecorder.CppProxy.create(canonicalPath, new VoiceMessageRecorderConfig(new VoiceMessageEncoderConfig((int) j4, (int) j5, (int) j6, z3, z4, (int) j7, (int) j8, 20), 1, (int) j, (int) j2, z, DY9, (int) j3, z2, DY92, z7, z5, z6, z9, z10, A0C, BkM, A0C2, BkM2), z8);
            c81542cO6.A01 = create;
            if (AbstractC213719y.A1X(create != null ? Boolean.valueOf(create.initAudioDevice()) : null, false)) {
                throw AnonymousClass001.A0Y("Failed to initialize VoiceMessageRecorder audio device");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81541cO5.A04 = c81542cO6;
            c81541cO5.A01().A00.A4p("is_cold_start", String.valueOf(c81542cO6.A03));
            A05(c81541cO5.A01(), "recorder_creation_time_ms", AbstractC213719y.A0A(c13y) - A0A);
            C21402AfF c21402AfF22 = new C21402AfF();
            c21402AfF22.A02(0);
            c21402AfF22.A01(1);
            c21402AfF22.A03(2);
            AudioAttributesCompat A0032 = c21402AfF22.A00();
            C87467eAr c87467eAr22 = new C87467eAr(c81541cO5, c81541cO5);
            C21410AfP c21410AfP22 = new C21410AfP(2);
            c21410AfP22.A01(c87467eAr22);
            c21410AfP22.A02(A0032);
            C21411AfQ A00222 = c21410AfP22.A00();
            c81541cO5.A0E = A00222;
            C1421077w c1421077w222 = c81541cO5.A0M;
            long j922 = c1421077w222.A01 + 1;
            long j1022 = c1421077w222.A00;
            A05(c81541cO5.A01(), "max_tries", j922);
            A05(c81541cO5.A01(), "retry_delay_ms", j1022);
            if (1 <= j922) {
            }
            C87073e1Y.A00(c81541cO5.A01(), "start_recording_core_no_focus_error");
            throw AnonymousClass001.A0Y(C0PJ.A0Z("Failed to acquire the audio focus after ", j922, " attempts."));
        } catch (Exception e2) {
            C87073e1Y.A00(c81541cO5.A01(), "start_recording_core_error");
            c81541cO5.A01().A00.A4p("start_recording_core_error", e2.getMessage());
            A05(c81541cO5.A01(), "start_recording_core_total_time_ms", AbstractC213719y.A0A(c13y) - A0A);
            AbstractC213519w.A16(c81541cO5.A0L).execute(new RunnableC89992etl(c81541cO5));
            A00(c81541cO5, c81541cO5, C0PC.A0Y);
            File file2 = c81541cO5.A05;
            boolean z13 = c81541cO5.A0M.A0M;
            if (z13) {
                if (file2 != null) {
                    file2.delete();
                }
                file2 = null;
            }
            c81541cO5.A05 = file2;
            File file3 = c81541cO5.A06;
            if (z13) {
                if (file3 != null) {
                    file3.delete();
                }
                file3 = null;
            }
            c81541cO5.A06 = file3;
            c81541cO5.A0A = e2;
            return false;
        }
    }

    public final void A07() {
        C87073e1Y.A00(A01(), "stop_recording");
        try {
            if (this.A0D) {
                InterfaceC91726fQI interfaceC91726fQI = this.A04;
                if (interfaceC91726fQI == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91726fQI.stop();
                this.A0D = false;
                this.A02 += this.A03 != 0 ? AbstractC213719y.A0A(this.A0I) - this.A03 : 0L;
                this.A03 = 0L;
            }
        } catch (Exception e) {
            C87073e1Y.A00(A01(), "stop_recording_error");
            A01().A00.A4p("recorder_stop_recording_error", e.getMessage());
            this.A0B = true;
            C15700sj.A09(C81541cO5.class, String.valueOf(true), e, new Object[0]);
        }
        this.A0C = true;
    }
}
