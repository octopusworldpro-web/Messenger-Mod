package org.webrtc.legacy;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC81184cHo;
import X.AbstractC81186cHq;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.webrtc.Logging;
import org.webrtc.MediaCodecUtils;
import org.webrtc.legacy.EglBase14;
import org.webrtc.legacy.opengl.GlRectDrawer;

/* loaded from: classes15.dex */
public class MediaCodecVideoEncoder {
    public static final int BITRATE_ADJUSTMENT_FPS = 30;
    public static final int COLOR_QCOM_FORMATYUV420PackedSemiPlanar32m = 2141391876;
    public static final int DEQUEUE_TIMEOUT = 0;
    public static final int EXYNOS_OMX = 2;
    public static final String[] H264_HW_EXCEPTION_MODELS;
    public static final String H264_MIME_TYPE = "video/avc";
    public static final String H265_MIME_TYPE = "video/hevc";
    public static final int INTEL_OMX = 4;
    public static final int MEDIA_CODEC_RELEASE_TIMEOUT_MS = 5000;
    public static final int MTK_OMX = 8;
    public static final int QCOM_OMX = 1;
    public static final String TAG = "MediaCodecVideoEncoder";
    public static final String VP8_MIME_TYPE = "video/x-vnd.on2.vp8";
    public static final String VP9_MIME_TYPE = "video/x-vnd.on2.vp9";
    public static volatile int bitrateKbps;
    public static int codecErrors;
    public static MediaCodecVideoEncoderErrorCallback errorCallback;
    public static final MediaCodecProperties exynosH264HwProperties;
    public static final MediaCodecProperties exynosVp8HwProperties;
    public static final MediaCodecProperties exynosVp9HwProperties;
    public static final MediaCodecProperties[] h264HwList;
    public static final MediaCodecProperties[] h265HwList;
    public static final Set hwEncoderDisabledTypes = AnonymousClass001.A15();
    public static final MediaCodecProperties imgH264HwProperties;
    public static final MediaCodecProperties intelVp8HwProperties;
    public static final MediaCodecProperties mtekH264HwProperties;
    public static final MediaCodecProperties qcomH264HwProperties;
    public static final MediaCodecProperties qcomH265HwProperties;
    public static final MediaCodecProperties qcomVp8HwProperties;
    public static final MediaCodecProperties qcomVp9HwProperties;
    public static MediaCodecVideoEncoder runningInstance;
    public static final MediaCodecProperties secH264HwProperties;
    public static final int[] supportedColorList;
    public static final int[] supportedSurfaceColorList;
    public static final MediaCodecProperties[] vp8HwList;
    public static final MediaCodecProperties[] vp9HwList;
    public boolean bitrateAdjustmentRequired;
    public int colorFormat;
    public ByteBuffer configData = null;
    public GlRectDrawer drawer;
    public EglBase14 eglBase;
    public int height;
    public Surface inputSurface;
    public MediaCodec mediaCodec;
    public Thread mediaCodecThread;
    public ByteBuffer[] outputBuffers;
    public VideoCodecMimeType type;
    public int width;

    public class EncoderProperties {
        public final boolean bitrateAdjustment;
        public final String codecName;
        public final int colorFormat;

        public EncoderProperties(String str, int i, boolean z) {
            this.codecName = str;
            this.colorFormat = i;
            this.bitrateAdjustment = z;
        }
    }

    public class MediaCodecProperties {
        public final boolean bitrateAdjustmentRequired;
        public final String codecPrefix;
        public boolean enabled;
        public final int minSdk;

        public MediaCodecProperties(String str, int i, boolean z, boolean z2) {
            this.codecPrefix = str;
            this.minSdk = i;
            this.bitrateAdjustmentRequired = z;
            this.enabled = z2;
        }
    }

    public interface MediaCodecVideoEncoderErrorCallback {
        void onMediaCodecVideoEncoderCriticalError(int i);
    }

    public class OutputBufferInfo {
        public final ByteBuffer buffer;
        public final int index;
        public final boolean isKeyFrame;
        public final long presentationTimestampUs;

        public OutputBufferInfo(int i, ByteBuffer byteBuffer, boolean z, long j) {
            this.index = i;
            this.buffer = byteBuffer;
            this.isKeyFrame = z;
            this.presentationTimestampUs = j;
        }
    }

    public enum VideoCodecMimeType {
        VIDEO_CODEC_VP8,
        VIDEO_CODEC_VP9,
        VIDEO_CODEC_H264,
        VIDEO_CODEC_I420,
        VIDEO_CODEC_RED,
        VIDEO_CODEC_ULPFEC,
        VIDEO_CODEC_FLEXFEC,
        VIDEO_CODEC_GENERIC,
        VIDEO_CODEC_H265
    }

    static {
        MediaCodecProperties mediaCodecProperties = new MediaCodecProperties(MediaCodecUtils.QCOM_PREFIX, 19, false, true);
        qcomVp8HwProperties = mediaCodecProperties;
        MediaCodecProperties mediaCodecProperties2 = new MediaCodecProperties(MediaCodecUtils.EXYNOS_PREFIX, 23, false, true);
        exynosVp8HwProperties = mediaCodecProperties2;
        MediaCodecProperties mediaCodecProperties3 = new MediaCodecProperties(MediaCodecUtils.INTEL_PREFIX, 21, false, true);
        intelVp8HwProperties = mediaCodecProperties3;
        vp8HwList = new MediaCodecProperties[]{mediaCodecProperties, mediaCodecProperties2, mediaCodecProperties3};
        MediaCodecProperties mediaCodecProperties4 = new MediaCodecProperties(MediaCodecUtils.QCOM_PREFIX, 23, false, true);
        qcomVp9HwProperties = mediaCodecProperties4;
        MediaCodecProperties mediaCodecProperties5 = new MediaCodecProperties(MediaCodecUtils.EXYNOS_PREFIX, 23, false, true);
        exynosVp9HwProperties = mediaCodecProperties5;
        vp9HwList = new MediaCodecProperties[]{mediaCodecProperties4, mediaCodecProperties5};
        MediaCodecProperties mediaCodecProperties6 = new MediaCodecProperties(MediaCodecUtils.QCOM_PREFIX, 19, false, true);
        qcomH264HwProperties = mediaCodecProperties6;
        MediaCodecProperties mediaCodecProperties7 = new MediaCodecProperties(MediaCodecUtils.EXYNOS_PREFIX, 21, true, true);
        exynosH264HwProperties = mediaCodecProperties7;
        MediaCodecProperties mediaCodecProperties8 = new MediaCodecProperties("OMX.SEC.AVC.Encoder", 19, true, true);
        secH264HwProperties = mediaCodecProperties8;
        MediaCodecProperties mediaCodecProperties9 = new MediaCodecProperties("OMX.IMG.TOPAZ.VIDEO.Encoder", 19, false, true);
        imgH264HwProperties = mediaCodecProperties9;
        MediaCodecProperties mediaCodecProperties10 = new MediaCodecProperties(MediaCodecUtils.MTK_PREFIX, 19, false, false);
        mtekH264HwProperties = mediaCodecProperties10;
        h264HwList = new MediaCodecProperties[]{mediaCodecProperties6, mediaCodecProperties7, mediaCodecProperties8, mediaCodecProperties10, mediaCodecProperties9};
        MediaCodecProperties mediaCodecProperties11 = new MediaCodecProperties(MediaCodecUtils.QCOM_PREFIX, 19, false, true);
        qcomH265HwProperties = mediaCodecProperties11;
        h265HwList = new MediaCodecProperties[]{mediaCodecProperties11};
        H264_HW_EXCEPTION_MODELS = new String[]{"SAMSUNG-SGH-I337", "Nexus 7", "Nexus 4"};
        supportedColorList = new int[]{19, 21, 2141391872, 2141391876};
        supportedSurfaceColorList = new int[]{2130708361};
    }

    private void checkOnMediaCodecThread() {
    }

    public static MediaCodec createByCodecName(String str) {
        try {
            return MediaCodec.createByCodecName(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void disableH264HwCodec() {
        Logging.w(TAG, "H.264 encoding is disabled by application.");
        hwEncoderDisabledTypes.add("video/avc");
    }

    public static void disableVp8HwCodec() {
        Logging.w(TAG, "VP8 encoding is disabled by application.");
        hwEncoderDisabledTypes.add("video/x-vnd.on2.vp8");
    }

    public static void disableVp9HwCodec() {
        Logging.w(TAG, "VP9 encoding is disabled by application.");
        hwEncoderDisabledTypes.add("video/x-vnd.on2.vp9");
    }

    public static void enableH264MTKCodec() {
        Logging.w(TAG, "H.264 encoding is enabled by application for Mediatek codec");
        mtekH264HwProperties.enabled = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        r2 = r5.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (r2 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        org.webrtc.Logging.v(org.webrtc.legacy.MediaCodecVideoEncoder.TAG, X.C0PJ.A0c("Found candidate encoder ", r2));
        r10 = r22.length;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r9 >= r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        r1 = r22[r9];
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r1.enabled == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006e, code lost:
    
        if (r2.startsWith(r1.codecPrefix) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0072, code lost:
    
        if (r1.bitrateAdjustmentRequired == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0074, code lost:
    
        org.webrtc.Logging.w(org.webrtc.legacy.MediaCodecVideoEncoder.TAG, X.C0PJ.A0q("Codec ", r2, " does not use frame timestamps."));
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        r9 = r5.getCapabilitiesForType(r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008c, code lost:
    
        r5 = r9.getEncoderCapabilities();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0090, code lost:
    
        if (r5 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0092, code lost:
    
        org.webrtc.Logging.d(org.webrtc.legacy.MediaCodecVideoEncoder.TAG, X.C0PJ.A1T("Bitrate modes supported CBR:", " VBR:", " CQ:", r5.isBitrateModeSupported(2), r5.isBitrateModeSupported(1), r5.isBitrateModeSupported(0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ac, code lost:
    
        r11 = r9.colorFormats;
        r10 = r11.length;
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b0, code lost:
    
        if (r8 >= r10) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b2, code lost:
    
        org.webrtc.Logging.v(org.webrtc.legacy.MediaCodecVideoEncoder.TAG, X.C0PJ.A0c("   Color: 0x", java.lang.Integer.toHexString(r11[r8])));
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c4, code lost:
    
        r13 = r23.length;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c8, code lost:
    
        if (r12 >= r13) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ca, code lost:
    
        r11 = r23[r12];
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ce, code lost:
    
        if (r11 != 19) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d6, code lost:
    
        if ("OMX.IMG.TOPAZ.VIDEO.Encoder".equalsIgnoreCase(r2) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d8, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00db, code lost:
    
        r10 = r9.colorFormats;
        r8 = r10.length;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00df, code lost:
    
        if (r0 >= r8) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e1, code lost:
    
        r5 = r10[r0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e3, code lost:
    
        if (r5 != r11) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fe, code lost:
    
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e5, code lost:
    
        org.webrtc.Logging.d(org.webrtc.legacy.MediaCodecVideoEncoder.TAG, X.C0PJ.A1F("Found target encoder for mime ", r21, " : ", r2, ". Color: 0x", java.lang.Integer.toHexString(r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fd, code lost:
    
        return new org.webrtc.legacy.MediaCodecVideoEncoder.EncoderProperties(r2, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010b, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0105, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0106, code lost:
    
        r0 = "Cannot retrieve encoder capabilities";
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0108, code lost:
    
        org.webrtc.Logging.e(org.webrtc.legacy.MediaCodecVideoEncoder.TAG, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0087, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0081, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010b, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010b, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010b, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static EncoderProperties findHwEncoder(String str, MediaCodecProperties[] mediaCodecPropertiesArr, int[] iArr) {
        if (str.equals("video/avc")) {
            List asList = Arrays.asList(H264_HW_EXCEPTION_MODELS);
            String str2 = Build.MODEL;
            if (asList.contains(str2)) {
                Logging.w(TAG, C0PJ.A0q("Model: ", str2, " has black listed H.264 encoder."));
                return null;
            }
        }
        for (int i = 0; i < MediaCodecList.getCodecCount(); i++) {
            try {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                if (codecInfoAt != null && codecInfoAt.isEncoder()) {
                    String[] supportedTypes = codecInfoAt.getSupportedTypes();
                    int length = supportedTypes.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        if (supportedTypes[i2].equals(str)) {
                            break;
                        }
                        i2++;
                    }
                }
            } catch (IllegalArgumentException e) {
                e = e;
                String str3 = "Cannot retrieve encoder codec info";
            }
        }
        return null;
    }

    public static synchronized int getBitrateKbps() {
        synchronized (MediaCodecVideoEncoder.class) {
            if (runningInstance == null) {
                return 0;
            }
            return bitrateKbps;
        }
    }

    public static String getBuildHardware() {
        String str = Build.HARDWARE;
        Logging.w(TAG, C0PJ.A0c("Build.HARDWARE = ", str));
        return str;
    }

    public static boolean isH264HwSupported() {
        return (hwEncoderDisabledTypes.contains("video/avc") || findHwEncoder("video/avc", h264HwList, supportedColorList) == null) ? false : true;
    }

    public static boolean isH264HwSupportedUsingTextures() {
        return (hwEncoderDisabledTypes.contains("video/avc") || findHwEncoder("video/avc", h264HwList, supportedSurfaceColorList) == null) ? false : true;
    }

    public static boolean isH265HwSupported() {
        return (hwEncoderDisabledTypes.contains("video/hevc") || findHwEncoder("video/hevc", h265HwList, supportedColorList) == null) ? false : true;
    }

    public static boolean isVp8HwSupported() {
        return (hwEncoderDisabledTypes.contains("video/x-vnd.on2.vp8") || findHwEncoder("video/x-vnd.on2.vp8", vp8HwList, supportedColorList) == null) ? false : true;
    }

    public static boolean isVp8HwSupportedUsingTextures() {
        return (hwEncoderDisabledTypes.contains("video/x-vnd.on2.vp8") || findHwEncoder("video/x-vnd.on2.vp8", vp8HwList, supportedSurfaceColorList) == null) ? false : true;
    }

    public static boolean isVp9HwSupported() {
        return (hwEncoderDisabledTypes.contains("video/x-vnd.on2.vp9") || findHwEncoder("video/x-vnd.on2.vp9", vp9HwList, supportedColorList) == null) ? false : true;
    }

    public static boolean isVp9HwSupportedUsingTextures() {
        return (hwEncoderDisabledTypes.contains("video/x-vnd.on2.vp9") || findHwEncoder("video/x-vnd.on2.vp9", vp9HwList, supportedSurfaceColorList) == null) ? false : true;
    }

    public static void printStackTrace() {
        Thread thread;
        StackTraceElement[] stackTrace;
        int length;
        MediaCodecVideoEncoder mediaCodecVideoEncoder = runningInstance;
        if (mediaCodecVideoEncoder == null || (thread = mediaCodecVideoEncoder.mediaCodecThread) == null || (length = (stackTrace = thread.getStackTrace()).length) <= 0) {
            return;
        }
        Logging.d(TAG, "MediaCodecVideoEncoder stacks trace:");
        int i = 0;
        do {
            Logging.d(TAG, stackTrace[i].toString());
            i++;
        } while (i < length);
    }

    public static void setErrorCallback(MediaCodecVideoEncoderErrorCallback mediaCodecVideoEncoderErrorCallback) {
        Logging.d(TAG, "Set error callback");
        errorCallback = mediaCodecVideoEncoderErrorCallback;
    }

    private boolean setRates(int i, int i2) {
        StringBuilder A0u;
        bitrateKbps = i;
        int i3 = i * 1000;
        if (!this.bitrateAdjustmentRequired || i2 <= 0) {
            A0u = AnonymousClass001.A0u(i, "setRates: ");
        } else {
            i3 = (i * HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS) / i2;
            A0u = AnonymousClass001.A0u(i, "setRates: ");
            A0u.append(JavaProcFileReader.LS_SYMLINK_ARROW);
            A0u.append(i3 / 1000);
            A0u.append(" kbps. Fps: ");
            A0u.append(i2);
        }
        Logging.v(TAG, A0u.toString());
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt(AbstractC92359fao.A00(724), i3);
            this.mediaCodec.setParameters(A06);
            return true;
        } catch (IllegalStateException e) {
            Logging.e(TAG, "setRates failed", e);
            return false;
        }
    }

    public int dequeueInputBuffer() {
        try {
            return this.mediaCodec.dequeueInputBuffer(0L);
        } catch (IllegalStateException e) {
            Logging.e(TAG, "dequeueIntputBuffer failed", e);
            return -2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0061, code lost:
    
        if (r3 >= 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OutputBufferInfo dequeueOutputBuffer() {
        String A00 = AbstractC92359fao.A00(348);
        try {
            MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
            int dequeueOutputBuffer = this.mediaCodec.dequeueOutputBuffer(A0F, 0L);
            boolean z = false;
            if (dequeueOutputBuffer >= 0) {
                if ((A0F.flags & 2) != 0) {
                    Logging.d(TAG, C0PJ.A0B(A0F.offset, A0F.size, A00, ". Size: "));
                    this.configData = ByteBuffer.allocateDirect(A0F.size);
                    this.outputBuffers[dequeueOutputBuffer].position(A0F.offset);
                    this.outputBuffers[dequeueOutputBuffer].limit(A0F.offset + A0F.size);
                    this.configData.put(this.outputBuffers[dequeueOutputBuffer]);
                    this.mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                    dequeueOutputBuffer = this.mediaCodec.dequeueOutputBuffer(A0F, 0L);
                }
                ByteBuffer duplicate = this.outputBuffers[dequeueOutputBuffer].duplicate();
                AbstractC81186cHq.A15(A0F, duplicate);
                if ((A0F.flags & 1) != 0) {
                    Logging.v(TAG, AbstractC92359fao.A00(462));
                    VideoCodecMimeType videoCodecMimeType = this.type;
                    if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H264 || videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H265) {
                        Logging.d(TAG, C0PJ.A0v("Appending config frame of size ", AbstractC92359fao.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), ", size ", this.configData.capacity(), A0F.offset, A0F.size));
                        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(this.configData.capacity() + A0F.size);
                        this.configData.rewind();
                        allocateDirect.put(this.configData);
                        allocateDirect.put(duplicate);
                        allocateDirect.position(0);
                        return new OutputBufferInfo(dequeueOutputBuffer, allocateDirect, true, A0F.presentationTimeUs);
                    }
                    z = true;
                }
                return new OutputBufferInfo(dequeueOutputBuffer, duplicate.slice(), z, A0F.presentationTimeUs);
            }
            if (dequeueOutputBuffer == -3) {
                this.outputBuffers = this.mediaCodec.getOutputBuffers();
                return dequeueOutputBuffer();
            }
            if (dequeueOutputBuffer == -2) {
                return dequeueOutputBuffer();
            }
            if (dequeueOutputBuffer == -1) {
                return null;
            }
            throw AbstractC166118Or.A0p(dequeueOutputBuffer, "dequeueOutputBuffer: ");
        } catch (IllegalStateException e) {
            Logging.e(TAG, "dequeueOutputBuffer failed", e);
            return new OutputBufferInfo(-1, null, false, -1L);
        }
    }

    public boolean encodeBuffer(boolean z, int i, int i2, long j) {
        if (z) {
            try {
                Logging.d(TAG, "rtcengine encodeBuffer Sync frame request");
                Bundle A06 = AnonymousClass001.A06();
                A06.putInt("request-sync", 0);
                this.mediaCodec.setParameters(A06);
            } catch (IllegalStateException e) {
                Logging.e(TAG, "encodeBuffer failed", e);
                return false;
            }
        }
        this.mediaCodec.queueInputBuffer(i, 0, i2, j, 0);
        return true;
    }

    public boolean encodeTexture(boolean z, int i, float[] fArr, long j) {
        if (z) {
            try {
                Logging.d(TAG, "rtcengine encodeTexture Sync frame request");
                Bundle A06 = AnonymousClass001.A06();
                A06.putInt("request-sync", 0);
                this.mediaCodec.setParameters(A06);
            } catch (RuntimeException e) {
                Logging.e(TAG, AbstractC92359fao.A00(584), e);
                return false;
            }
        }
        this.eglBase.makeCurrent();
        GLES20.glClear(16384);
        this.drawer.drawOes(i, fArr, 0, 0, this.width, this.height);
        this.eglBase.swapBuffers(TimeUnit.MICROSECONDS.toNanos(j));
        return true;
    }

    public ByteBuffer[] getInputBuffers() {
        ByteBuffer[] inputBuffers = this.mediaCodec.getInputBuffers();
        Logging.d(TAG, C0PJ.A0V("Input buffers: ", inputBuffers.length));
        return inputBuffers;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean initEncode(VideoCodecMimeType videoCodecMimeType, int i, int i2, int i3, int i4, int i5, EglBase14.Context context, ExtendedSettings extendedSettings) {
        boolean z;
        String str;
        MediaCodecProperties[] mediaCodecPropertiesArr;
        EncoderProperties findHwEncoder;
        int i6;
        MediaCodecProperties[] mediaCodecPropertiesArr2;
        MediaCodec mediaCodec;
        int i7 = i4;
        boolean A10 = AnonymousClass002.A10(context);
        StringBuilder A0x = AnonymousClass001.A0x("Java rtcengine initEncode: ");
        String name = videoCodecMimeType.name();
        A0x.append(name);
        A0x.append(" : ");
        A0x.append(i);
        A0x.append(" x ");
        A0x.append(i2);
        A0x.append(". @ ");
        A0x.append(i3);
        A0x.append(" kbps. Fps: ");
        A0x.append(i7);
        Logging.d(TAG, AbstractC213719y.A0u(". Encode from texture : ", A0x, A10));
        this.width = i;
        this.height = i2;
        if (this.mediaCodecThread != null) {
            throw AnonymousClass001.A0Y("Forgot to release()?");
        }
        if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_VP8) {
            str = "video/x-vnd.on2.vp8";
            z = false;
            mediaCodecPropertiesArr2 = vp8HwList;
        } else {
            z = false;
            if (videoCodecMimeType != VideoCodecMimeType.VIDEO_CODEC_VP9) {
                if (videoCodecMimeType != VideoCodecMimeType.VIDEO_CODEC_H264) {
                    if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H265) {
                        str = "video/hevc";
                        mediaCodecPropertiesArr = h265HwList;
                    }
                    throw C0PJ.A07("Can not find HW encoder for ", name);
                }
                str = "video/avc";
                mediaCodecPropertiesArr = h264HwList;
                findHwEncoder = findHwEncoder(str, mediaCodecPropertiesArr, A10 ? supportedSurfaceColorList : supportedColorList);
                i6 = 20;
                if (i5 > 0) {
                    i6 = i5;
                }
                if (findHwEncoder != null) {
                    synchronized (MediaCodecVideoEncoder.class) {
                        runningInstance = this;
                    }
                    int i8 = findHwEncoder.colorFormat;
                    this.colorFormat = i8;
                    boolean z2 = findHwEncoder.bitrateAdjustment;
                    this.bitrateAdjustmentRequired = z2;
                    if (z2) {
                        i7 = 30;
                    }
                    Logging.d(TAG, C0PJ.A0o("Color format: ", ". Bitrate adjustment: ", i8, z2));
                    this.mediaCodecThread = Thread.currentThread();
                    try {
                        MediaFormat createVideoFormat = MediaFormat.createVideoFormat(str, i, i2);
                        createVideoFormat.setInteger(TraceFieldType.Bitrate, i3 * 1000);
                        createVideoFormat.setInteger("bitrate-mode", 2);
                        createVideoFormat.setInteger("color-format", findHwEncoder.colorFormat);
                        createVideoFormat.setInteger("frame-rate", i7);
                        createVideoFormat.setInteger("i-frame-interval", i6);
                        Logging.d(TAG, AnonymousClass002.A0P("  Format: ", createVideoFormat));
                        try {
                            mediaCodec = MediaCodec.createByCodecName(findHwEncoder.codecName);
                        } catch (Exception unused) {
                            mediaCodec = null;
                        }
                        this.mediaCodec = mediaCodec;
                        this.type = videoCodecMimeType;
                        if (mediaCodec == null) {
                            Logging.e(TAG, "Can not create media encoder");
                            release();
                            return z;
                        }
                        if (extendedSettings != null) {
                            extendedSettings.applySettingsTo(createVideoFormat);
                        }
                        this.mediaCodec.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                        if (A10) {
                            this.eglBase = new EglBase14(context, EglBase.CONFIG_RECORDABLE);
                            Surface createInputSurface = this.mediaCodec.createInputSurface();
                            this.inputSurface = createInputSurface;
                            this.eglBase.createSurface(createInputSurface);
                            this.drawer = new GlRectDrawer();
                        }
                        this.mediaCodec.start();
                        ByteBuffer[] outputBuffers = this.mediaCodec.getOutputBuffers();
                        this.outputBuffers = outputBuffers;
                        Logging.d(TAG, C0PJ.A0V("Output buffers: ", outputBuffers.length));
                        bitrateKbps = i3;
                        return true;
                    } catch (IllegalStateException e) {
                        Logging.e(TAG, "initEncode failed", e);
                        release();
                        return z;
                    }
                }
                throw C0PJ.A07("Can not find HW encoder for ", name);
            }
            str = "video/x-vnd.on2.vp9";
            mediaCodecPropertiesArr2 = vp9HwList;
        }
        findHwEncoder = findHwEncoder(str, mediaCodecPropertiesArr2, A10 ? supportedSurfaceColorList : supportedColorList);
        i6 = 100;
        if (i5 > 0) {
        }
        if (findHwEncoder != null) {
        }
        throw C0PJ.A07("Can not find HW encoder for ", name);
    }

    public void release() {
        Logging.d(TAG, "Java releaseEncoder");
        boolean z = false;
        if (this.mediaCodec != null) {
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            new Thread(new Runnable(this) { // from class: org.webrtc.legacy.MediaCodecVideoEncoder.1
                public final /* synthetic */ MediaCodecVideoEncoder this$0;

                {
                    this.this$0 = this;
                }

                @Override // java.lang.Runnable
                public void run() {
                    Logging.d(MediaCodecVideoEncoder.TAG, "Java releaseEncoder on release thread");
                    try {
                        this.this$0.mediaCodec.stop();
                    } catch (Exception e) {
                        Logging.e(MediaCodecVideoEncoder.TAG, AbstractC92359fao.A00(409), e);
                    }
                    try {
                        this.this$0.mediaCodec.release();
                    } catch (Exception e2) {
                        Logging.e(MediaCodecVideoEncoder.TAG, AbstractC92359fao.A00(407), e2);
                    }
                    Logging.d(MediaCodecVideoEncoder.TAG, "Java releaseEncoder on release thread done");
                    countDownLatch.countDown();
                }
            }).start();
            if (!ThreadUtils.awaitUninterruptibly(countDownLatch, 5000L)) {
                Logging.e(TAG, AbstractC92359fao.A00(408));
                z = true;
            }
            this.mediaCodec = null;
        }
        this.mediaCodecThread = null;
        GlRectDrawer glRectDrawer = this.drawer;
        if (glRectDrawer != null) {
            glRectDrawer.release();
            this.drawer = null;
        }
        EglBase14 eglBase14 = this.eglBase;
        if (eglBase14 != null) {
            eglBase14.release();
            this.eglBase = null;
        }
        Surface surface = this.inputSurface;
        if (surface != null) {
            surface.release();
            this.inputSurface = null;
        }
        synchronized (MediaCodecVideoEncoder.class) {
            runningInstance = null;
        }
        if (z) {
            int i = codecErrors + 1;
            codecErrors = i;
            if (errorCallback != null) {
                Logging.e(TAG, C0PJ.A0V("Invoke codec error callback. Errors: ", i));
                errorCallback.onMediaCodecVideoEncoderCriticalError(codecErrors);
            }
        }
        Logging.d(TAG, "Java releaseEncoder done");
    }

    public boolean releaseOutputBuffer(int i) {
        try {
            this.mediaCodec.releaseOutputBuffer(i, false);
            return true;
        } catch (IllegalStateException e) {
            Logging.e(TAG, AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), e);
            return false;
        }
    }

    public boolean initEncode(VideoCodecMimeType videoCodecMimeType, int i, int i2, int i3, int i4, int i5, EglBase14.Context context) {
        return initEncode(videoCodecMimeType, i, i2, i3, i4, i5, context, null);
    }
}
