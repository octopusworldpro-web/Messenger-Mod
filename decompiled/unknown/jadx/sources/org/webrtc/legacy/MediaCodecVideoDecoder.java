package org.webrtc.legacy;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65049Vln;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N8;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.webrtc.Logging;
import org.webrtc.MediaCodecUtils;
import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes15.dex */
public class MediaCodecVideoDecoder {
    public static final int COLOR_QCOM_FORMATYUV420PackedSemiPlanar32m = 2141391876;
    public static final int COLOR_QCOM_FORMATYVU420PackedSemiPlanar16m4ka = 2141391874;
    public static final int COLOR_QCOM_FORMATYVU420PackedSemiPlanar32m4ka = 2141391873;
    public static final int COLOR_QCOM_FORMATYVU420PackedSemiPlanar64x32Tile2m8ka = 2141391875;
    public static final int DEQUEUE_INPUT_TIMEOUT = 500000;
    public static final String FORMAT_KEY_CROP_BOTTOM = "crop-bottom";
    public static final String FORMAT_KEY_CROP_RIGHT = "crop-right";
    public static final String FORMAT_KEY_SLICE_HEIGHT = "slice-height";
    public static final String FORMAT_KEY_STRIDE = "stride";
    public static final String H264_MIME_TYPE = "video/avc";
    public static final String H265_MIME_TYPE = "video/hevc";
    public static final int MAX_FATAL_CODEC_ERRORS = 3;
    public static final int MAX_QUEUED_OUTPUTBUFFERS = 3;
    public static final int MEDIA_CODEC_RELEASE_TIMEOUT_MS = 5000;
    public static final String TAG = "MediaCodecVideoDecoder";
    public static final String VP8_MIME_TYPE = "video/x-vnd.on2.vp8";
    public static final String VP9_MIME_TYPE = "video/x-vnd.on2.vp9";
    public static MediaCodecVideoDecoderErrorCallback errorCallback;
    public static int sCodecErrors;
    public int colorFormat;
    public int droppedFrames;
    public boolean hasDecodedFirstFrame;
    public int height;
    public ByteBuffer[] inputBuffers;
    public MediaCodec mediaCodec;
    public Thread mediaCodecThread;
    public ByteBuffer[] outputBuffers;
    public int sliceHeight;
    public int stride;
    public SurfaceTextureHelper surfaceTextureHelper;
    public TextureListener textureListener;
    public boolean useSurface;
    public int width;
    public static final float[] EMPTY_TRANSFORM_MATRIX = new float[0];
    public static final String[] SUPPORTED_VP8_HW_CODEC_PREFIXES = {MediaCodecUtils.QCOM_PREFIX, MediaCodecUtils.NVIDIA_PREFIX, MediaCodecUtils.EXYNOS_PREFIX, MediaCodecUtils.INTEL_PREFIX};
    public static final String[] SUPPORTED_VP8_SW_CODEC_PREFIXES = {"OMX.google."};
    public static final String[] SUPPORTED_VP9_HW_CODEC_PREFIXES = {MediaCodecUtils.QCOM_PREFIX, MediaCodecUtils.EXYNOS_PREFIX, MediaCodecUtils.MTK_PREFIX};
    public static final String[] SUPPORTED_H264_HW_CODEC_PREFIXES = {MediaCodecUtils.QCOM_PREFIX, MediaCodecUtils.EXYNOS_PREFIX, MediaCodecUtils.INTEL_PREFIX, MediaCodecUtils.MTK_PREFIX, "OMX.SEC.", "OMX.IMG.MSVDX.Decoder."};
    public static final String[] SUPPORTED_H264_SW_CODEC_PREFIXES = {"OMX.google."};
    public static final String[] SUPPORTED_H265_HW_CODEC_PREFIXES = {MediaCodecUtils.QCOM_PREFIX};
    public static final List SUPPORTED_COLOR_LIST = Arrays.asList(19, 21, 2141391872, 2141391873, 2141391874, 2141391875, 2141391876);
    public final Queue decodeStartTimeMs = AbstractC81184cHo.A0y();
    public Surface surface = null;
    public final Queue dequeuedSurfaceOutputBuffers = AbstractC81184cHo.A0y();
    public boolean isInitialized = false;
    public DecoderProperties decoderProperties = null;
    public boolean isResolutionOverridden = false;

    public class DecodedOutputBuffer {
        public final long decStartTimeMs;
        public final long decodeTimeMs;
        public final long firstPacketTimeMs;
        public final int index;
        public final long ntpTimeStampMs;
        public final int offset;
        public ByteBuffer outputBuffer;
        public final long presentationTimeStampMs;
        public final int size;
        public final long timeStampMs;

        public DecodedOutputBuffer(int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, long j6) {
            this.index = i;
            this.offset = i2;
            this.size = i3;
            this.presentationTimeStampMs = j;
            this.timeStampMs = j2;
            this.ntpTimeStampMs = j5;
            this.decodeTimeMs = j6;
            this.firstPacketTimeMs = j3;
            this.decStartTimeMs = j4;
        }
    }

    public class DecodedTextureBuffer {
        public final long decStartTimeMs;
        public final long decodeTimeMs;
        public final long firstPacketTimeMs;
        public final long ntpTimeStampMs;
        public final long presentationTimeStampMs;
        public final int textureID;
        public final long timeStampMs;
        public final float[] transformMatrix;

        public DecodedTextureBuffer(int i, float[] fArr, long j, long j2, long j3, long j4, long j5, long j6) {
            this.textureID = i;
            this.transformMatrix = fArr;
            this.presentationTimeStampMs = j;
            this.timeStampMs = j2;
            this.ntpTimeStampMs = j3;
            this.decodeTimeMs = j4;
            this.firstPacketTimeMs = j5;
            this.decStartTimeMs = j6;
        }

        public static DecodedTextureBuffer fromOutputBuffer(int i, float[] fArr, DecodedOutputBuffer decodedOutputBuffer) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = decodedOutputBuffer.decStartTimeMs;
            return new DecodedTextureBuffer(i, fArr, decodedOutputBuffer.presentationTimeStampMs, decodedOutputBuffer.timeStampMs, decodedOutputBuffer.ntpTimeStampMs, elapsedRealtime - j, decodedOutputBuffer.firstPacketTimeMs, j);
        }
    }

    public class DecoderProperties {
        public final String codecName;
        public final int colorFormat;

        public DecoderProperties(String str, int i) {
            this.codecName = str;
            this.colorFormat = i;
        }
    }

    public interface MediaCodecVideoDecoderErrorCallback {
        void onMediaCodecVideoDecoderCriticalError(int i);
    }

    public class TextureListener implements SurfaceTextureHelper.OnTextureFrameAvailableListener {
        public DecodedOutputBuffer bufferToRender;
        public final Object newFrameLock = AnonymousClass001.A0W();
        public DecodedTextureBuffer renderedBuffer;
        public final SurfaceTextureHelper surfaceTextureHelper;

        public TextureListener(SurfaceTextureHelper surfaceTextureHelper) {
            this.surfaceTextureHelper = surfaceTextureHelper;
            surfaceTextureHelper.startListening(this);
        }

        public void addBufferToRender(DecodedOutputBuffer decodedOutputBuffer) {
            if (this.bufferToRender == null) {
                this.bufferToRender = decodedOutputBuffer;
            } else {
                Logging.e(MediaCodecVideoDecoder.TAG, "Unexpected addBufferToRender() called while waiting for a texture.");
                throw AnonymousClass001.A0R("Waiting for a texture.");
            }
        }

        public DecodedTextureBuffer dequeueTextureBuffer(int i) {
            DecodedTextureBuffer decodedTextureBuffer;
            synchronized (this.newFrameLock) {
                if (this.renderedBuffer == null && i > 0 && isWaitingForTexture()) {
                    try {
                        this.newFrameLock.wait(i);
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                }
                decodedTextureBuffer = this.renderedBuffer;
                this.renderedBuffer = null;
            }
            return decodedTextureBuffer;
        }

        public boolean isWaitingForTexture() {
            boolean A10;
            synchronized (this.newFrameLock) {
                A10 = AnonymousClass002.A10(this.bufferToRender);
            }
            return A10;
        }

        @Override // org.webrtc.legacy.SurfaceTextureHelper.OnTextureFrameAvailableListener
        public void onTextureFrameAvailable(int i, float[] fArr, long j) {
            synchronized (this.newFrameLock) {
                if (this.renderedBuffer != null) {
                    Logging.e(MediaCodecVideoDecoder.TAG, "Unexpected onTextureFrameAvailable() called while already holding a texture.");
                    throw AnonymousClass001.A0R("Already holding a texture.");
                }
                this.renderedBuffer = DecodedTextureBuffer.fromOutputBuffer(i, fArr, this.bufferToRender);
                this.bufferToRender = null;
                this.newFrameLock.notifyAll();
            }
        }

        public void release() {
            this.surfaceTextureHelper.stopListening();
            synchronized (this.newFrameLock) {
                if (this.renderedBuffer != null) {
                    this.surfaceTextureHelper.returnTextureFrame();
                    this.renderedBuffer = null;
                }
            }
        }
    }

    public class TimeStamps {
        public final long decStartTimeMs;
        public final long firstPacketTimeMs;
        public final long ntpTimeStampMs;
        public final long timestampMs;

        public TimeStamps(long j, long j2, long j3, long j4) {
            this.timestampMs = j;
            this.firstPacketTimeMs = j2;
            this.decStartTimeMs = j3;
            this.ntpTimeStampMs = j4;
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

    public MediaCodecVideoDecoder() {
        Logging.d(TAG, "java MediaCodecVideoDecoder ctor called");
    }

    private void MaybeRenderDecodedTextureBuffer() {
        if (this.dequeuedSurfaceOutputBuffers.isEmpty() || this.textureListener.isWaitingForTexture()) {
            return;
        }
        DecodedOutputBuffer decodedOutputBuffer = (DecodedOutputBuffer) this.dequeuedSurfaceOutputBuffers.remove();
        this.textureListener.addBufferToRender(decodedOutputBuffer);
        this.mediaCodec.releaseOutputBuffer(decodedOutputBuffer.index, true);
    }

    private void checkOnMediaCodecThread() {
        long id = this.mediaCodecThread.getId();
        Thread currentThread = Thread.currentThread();
        if (id == currentThread.getId()) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("MediaCodecVideoDecoder previously operated on ");
        A0x.append(this.mediaCodecThread);
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(currentThread, " but is now called on ", A0x));
    }

    private int dequeueInputBuffer() {
        MediaCodec mediaCodec = this.mediaCodec;
        if (mediaCodec == null) {
            return -3;
        }
        try {
            return mediaCodec.dequeueInputBuffer(500000L);
        } catch (IllegalStateException e) {
            Logging.e(TAG, "dequeueIntputBuffer failed", e);
            return -2;
        }
    }

    private DecodedOutputBuffer dequeueOutputBuffer(int i) {
        int integer;
        int integer2;
        int i2;
        MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
        while (true) {
            int dequeueOutputBuffer = this.mediaCodec.dequeueOutputBuffer(A0F, TimeUnit.MILLISECONDS.toMicros(i));
            if (dequeueOutputBuffer == -3) {
                ByteBuffer[] outputBuffers = this.mediaCodec.getOutputBuffers();
                this.outputBuffers = outputBuffers;
                Logging.d(TAG, C0PJ.A0V("Decoder output buffers changed: ", outputBuffers.length));
            } else {
                if (dequeueOutputBuffer != -2) {
                    if (dequeueOutputBuffer == -1) {
                        return null;
                    }
                    this.hasDecodedFirstFrame = true;
                    TimeStamps timeStamps = (TimeStamps) this.decodeStartTimeMs.remove();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long j = timeStamps.decStartTimeMs;
                    return new DecodedOutputBuffer(dequeueOutputBuffer, A0F.offset, A0F.size, AbstractC213519w.A09(A0F.presentationTimeUs), timeStamps.timestampMs, timeStamps.firstPacketTimeMs, j, timeStamps.ntpTimeStampMs, elapsedRealtime - j);
                }
                MediaFormat outputFormat = this.mediaCodec.getOutputFormat();
                Logging.d(TAG, C0PJ.A0c(AbstractC92359fao.A00(358), outputFormat.toString()));
                integer = outputFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
                integer2 = outputFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
                if (outputFormat.containsKey(FORMAT_KEY_CROP_RIGHT) && outputFormat.containsKey(FORMAT_KEY_CROP_BOTTOM)) {
                    int integer3 = outputFormat.getInteger(FORMAT_KEY_CROP_RIGHT) + 1;
                    int integer4 = outputFormat.getInteger(FORMAT_KEY_CROP_BOTTOM) + 1;
                    if (integer3 > 0 && integer3 <= integer && integer4 > 0 && integer4 <= integer2) {
                        if (integer3 < integer - 32 || integer4 < integer2 - 32) {
                            Logging.e(TAG, C0PJ.A0c("Decoder specified large cropping, ignoring it: ", outputFormat.toString()));
                        } else {
                            integer = integer3;
                            integer2 = integer4;
                        }
                    }
                }
                boolean z = this.useSurface;
                if ((!z || !this.isResolutionOverridden) && this.hasDecodedFirstFrame && (integer != (i2 = this.width) || integer2 != this.height)) {
                    break;
                }
                this.width = integer;
                this.height = integer2;
                if (!z && outputFormat.containsKey("color-format")) {
                    int integer5 = outputFormat.getInteger("color-format");
                    this.colorFormat = integer5;
                    Logging.d(TAG, C0PJ.A0c("Color: 0x", Integer.toHexString(integer5)));
                    if (!AbstractC65049Vln.A1Z(this.colorFormat, SUPPORTED_COLOR_LIST)) {
                        throw AbstractC213719y.A0f("Non supported color format: ", this.colorFormat);
                    }
                }
                if (outputFormat.containsKey(FORMAT_KEY_STRIDE)) {
                    this.stride = outputFormat.getInteger(FORMAT_KEY_STRIDE);
                }
                if (outputFormat.containsKey(FORMAT_KEY_SLICE_HEIGHT)) {
                    this.sliceHeight = outputFormat.getInteger(FORMAT_KEY_SLICE_HEIGHT);
                }
                this.stride = Math.max(this.width, this.stride);
                this.sliceHeight = Math.max(this.height, this.sliceHeight);
            }
        }
        StringBuilder A0u = AnonymousClass001.A0u(i2, AbstractC92359fao.A00(473));
        A0u.append("*");
        A0u.append(this.height);
        AbstractC213819z.A1K(". New ", "*", A0u, integer, integer2);
        throw AnonymousClass001.A0Y(A0u.toString());
    }

    private DecodedTextureBuffer dequeueTextureBuffer(int i) {
        StringBuilder A0x;
        if (!this.useSurface) {
            throw AnonymousClass001.A0R("dequeueTexture() called for byte buffer decoding.");
        }
        DecodedOutputBuffer dequeueOutputBuffer = dequeueOutputBuffer(i);
        if (dequeueOutputBuffer != null) {
            this.dequeuedSurfaceOutputBuffers.add(dequeueOutputBuffer);
        }
        MaybeRenderDecodedTextureBuffer();
        DecodedTextureBuffer dequeueTextureBuffer = this.textureListener.dequeueTextureBuffer(i);
        if (dequeueTextureBuffer != null) {
            MaybeRenderDecodedTextureBuffer();
            return dequeueTextureBuffer;
        }
        if (this.dequeuedSurfaceOutputBuffers.size() < Math.min(3, this.outputBuffers.length) && (i <= 0 || this.dequeuedSurfaceOutputBuffers.isEmpty())) {
            return null;
        }
        this.droppedFrames++;
        DecodedOutputBuffer decodedOutputBuffer = (DecodedOutputBuffer) this.dequeuedSurfaceOutputBuffers.remove();
        if (i > 0) {
            A0x = AnonymousClass001.A0x("Draining decoder. Dropping frame with TS: ");
        } else {
            A0x = AnonymousClass001.A0x("Too many output buffers ");
            A0x.append(this.dequeuedSurfaceOutputBuffers.size());
            A0x.append(". Dropping frame with TS: ");
        }
        A0x.append(decodedOutputBuffer.presentationTimeStampMs);
        A0x.append(". Total number of dropped frames: ");
        A0x.append(this.droppedFrames);
        Logging.w(TAG, A0x.toString());
        this.mediaCodec.releaseOutputBuffer(decodedOutputBuffer.index, false);
        return DecodedTextureBuffer.fromOutputBuffer(0, EMPTY_TRANSFORM_MATRIX, decodedOutputBuffer);
    }

    private DecodedOutputBuffer dequeueTextureBufferAndConvert(int i) {
        DecodedTextureBuffer dequeueTextureBuffer = dequeueTextureBuffer(i);
        if (dequeueTextureBuffer == null || dequeueTextureBuffer.textureID == 0) {
            return null;
        }
        DecodedOutputBuffer decodedOutputBuffer = new DecodedOutputBuffer(-1, -1, -1, dequeueTextureBuffer.presentationTimeStampMs, dequeueTextureBuffer.timeStampMs, -1L, -1L, dequeueTextureBuffer.ntpTimeStampMs, dequeueTextureBuffer.decodeTimeMs);
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(((this.stride * this.height) * 3) / 2);
        decodedOutputBuffer.outputBuffer = allocateDirect;
        this.surfaceTextureHelper.textureToYUV(allocateDirect, this.width, this.height, this.stride, dequeueTextureBuffer.textureID, dequeueTextureBuffer.transformMatrix);
        this.surfaceTextureHelper.returnTextureFrame();
        return decodedOutputBuffer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a2, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static DecoderProperties findDecoder(String str, String[] strArr) {
        Logging.d(TAG, C0PJ.A0c("Trying to find HW decoder for mime ", str));
        for (int i = 0; i < MediaCodecList.getCodecCount(); i++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
            if (!codecInfoAt.isEncoder()) {
                String[] supportedTypes = codecInfoAt.getSupportedTypes();
                int length = supportedTypes.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    if (supportedTypes[i2].equals(str)) {
                        String name = codecInfoAt.getName();
                        if (name != null) {
                            Logging.d(TAG, C0PJ.A0c("Found candidate decoder ", name));
                            int length2 = strArr.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length2) {
                                    break;
                                }
                                if (name.startsWith(strArr[i3])) {
                                    try {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfoAt.getCapabilitiesForType(str);
                                        for (int i4 : capabilitiesForType.colorFormats) {
                                            Logging.v(TAG, C0PJ.A0c("   Color: 0x", Integer.toHexString(i4)));
                                        }
                                        Iterator it = SUPPORTED_COLOR_LIST.iterator();
                                        while (it.hasNext()) {
                                            int A07 = AbstractC213719y.A07(it);
                                            for (int i5 : capabilitiesForType.colorFormats) {
                                                if (i5 == A07) {
                                                    Logging.d(TAG, C0PJ.A11("Found target decoder ", name, ". Color: 0x", Integer.toHexString(i5)));
                                                    return new DecoderProperties(name, i5);
                                                }
                                            }
                                        }
                                    } catch (IllegalArgumentException e) {
                                        Logging.e(TAG, "Cannot retrieve decoder capabilities", e);
                                    }
                                } else {
                                    i3++;
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        i2++;
                    }
                }
            }
        }
        Logging.d(TAG, C0PJ.A0c("No HW decoder found for mime ", str));
        return null;
    }

    private boolean initDecode(VideoCodecMimeType videoCodecMimeType, int i, int i2, boolean z, boolean z2, SurfaceTextureHelper surfaceTextureHelper, ExtendedSettings extendedSettings) {
        String[] strArr;
        String str;
        StringBuilder A0v;
        String str2;
        if (this.mediaCodecThread != null) {
            throw AnonymousClass001.A0Y("initDecode: Forgot to release()?");
        }
        this.useSurface = z2;
        if (extendedSettings != null) {
            this.isResolutionOverridden = extendedSettings.mIsResolutionOverriden;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Java initDecode: ");
        A0x.append(videoCodecMimeType.name());
        A0x.append(" : ");
        A0x.append(i);
        A0x.append(" x ");
        A0x.append(i2);
        A0x.append(" useSurface: ");
        A0x.append(z2);
        A0x.append(", override resolution: ");
        A0x.append(this.isResolutionOverridden);
        Logging.d(TAG, A0x.toString());
        int i3 = sCodecErrors;
        if (i3 > 3) {
            A0v = AnonymousClass001.A0u(i3, "MediaCodec has irrecoverably failed too many times: ");
        } else {
            if (this.isInitialized) {
                str2 = "Already inited, forgot to release?";
                Logging.e(TAG, str2);
                return false;
            }
            if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_VP8) {
                strArr = z ? SUPPORTED_VP8_SW_CODEC_PREFIXES : SUPPORTED_VP8_HW_CODEC_PREFIXES;
                str = "video/x-vnd.on2.vp8";
            } else if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H264) {
                strArr = z ? SUPPORTED_H264_SW_CODEC_PREFIXES : SUPPORTED_H264_HW_CODEC_PREFIXES;
                str = "video/avc";
            } else if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H265) {
                strArr = SUPPORTED_H265_HW_CODEC_PREFIXES;
                str = "video/hevc";
            } else {
                if (videoCodecMimeType != VideoCodecMimeType.VIDEO_CODEC_VP9 || z) {
                    throw AnonymousClass002.A0I(videoCodecMimeType, "Non supported codec ");
                }
                strArr = SUPPORTED_VP9_HW_CODEC_PREFIXES;
                str = "video/x-vnd.on2.vp9";
            }
            DecoderProperties findDecoder = findDecoder(str, strArr);
            this.decoderProperties = findDecoder;
            if (findDecoder != null) {
                this.mediaCodecThread = Thread.currentThread();
                try {
                    this.width = i;
                    this.height = i2;
                    this.stride = i;
                    this.sliceHeight = i2;
                    if (z2) {
                        this.surfaceTextureHelper = surfaceTextureHelper;
                        if (surfaceTextureHelper != null) {
                            this.surface = AbstractC81184cHo.A0I(surfaceTextureHelper.surfaceTexture);
                            this.textureListener = new TextureListener(this.surfaceTextureHelper);
                        }
                        return false;
                    }
                    MediaFormat createVideoFormat = MediaFormat.createVideoFormat(str, i, i2);
                    if (!z2) {
                        createVideoFormat.setInteger("color-format", this.decoderProperties.colorFormat);
                    }
                    MediaCodec createByCodecName = MediaCodec.createByCodecName(this.decoderProperties.codecName);
                    this.mediaCodec = createByCodecName;
                    if (createByCodecName != null) {
                        if (extendedSettings != null) {
                            extendedSettings.applySettingsTo(createVideoFormat);
                        }
                        this.mediaCodec.configure(createVideoFormat, this.surface, (MediaCrypto) null, 0);
                        this.mediaCodec.start();
                        this.colorFormat = this.decoderProperties.colorFormat;
                        this.outputBuffers = this.mediaCodec.getOutputBuffers();
                        this.inputBuffers = this.mediaCodec.getInputBuffers();
                        this.decodeStartTimeMs.clear();
                        this.hasDecodedFirstFrame = false;
                        this.isInitialized = true;
                        return true;
                    }
                    return false;
                } catch (IOException | IllegalStateException e) {
                    Logging.e(TAG, AbstractC92359fao.A00(610), e);
                    return false;
                }
            }
            A0v = AnonymousClass001.A0v(videoCodecMimeType, "Cannot find HW decoder for .");
        }
        str2 = A0v.toString();
        Logging.e(TAG, str2);
        return false;
    }

    public static boolean isH264HwSupported() {
        return findDecoder("video/avc", SUPPORTED_H264_HW_CODEC_PREFIXES) != null;
    }

    public static boolean isH265HwSupported() {
        return findDecoder("video/hevc", SUPPORTED_H265_HW_CODEC_PREFIXES) != null;
    }

    public static boolean isVp8HwSupported() {
        return findDecoder("video/x-vnd.on2.vp8", SUPPORTED_VP8_HW_CODEC_PREFIXES) != null;
    }

    public static boolean isVp9HwSupported() {
        return findDecoder("video/x-vnd.on2.vp9", SUPPORTED_VP9_HW_CODEC_PREFIXES) != null;
    }

    private boolean queueInputBuffer(int i, int i2, long j, long j2, long j3, long j4) {
        try {
            this.inputBuffers[i].position(0);
            this.inputBuffers[i].limit(i2);
            this.decodeStartTimeMs.add(new TimeStamps(j2, j3, SystemClock.elapsedRealtime(), j4));
            this.mediaCodec.queueInputBuffer(i, 0, i2, j, 0);
            return true;
        } catch (IllegalStateException e) {
            Logging.e(TAG, "decode failed", e);
            return false;
        }
    }

    private void release() {
        final CountDownLatch A14 = AbstractC81185cHp.A14();
        new Thread(new Runnable(this) { // from class: org.webrtc.legacy.MediaCodecVideoDecoder.1
            public final /* synthetic */ MediaCodecVideoDecoder this$0;

            {
                this.this$0 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    Logging.d(MediaCodecVideoDecoder.TAG, "Java releaseDecoder on release thread");
                    this.this$0.mediaCodec.stop();
                    this.this$0.mediaCodec.release();
                    Logging.d(MediaCodecVideoDecoder.TAG, "Java releaseDecoder on release thread done");
                } catch (Exception e) {
                    Logging.e(MediaCodecVideoDecoder.TAG, AbstractC92359fao.A00(405), e);
                }
                A14.countDown();
            }
        }).start();
        if (!ThreadUtils.awaitUninterruptibly(A14, 5000L)) {
            Logging.e(TAG, AbstractC92359fao.A00(406));
            int i = sCodecErrors + 1;
            sCodecErrors = i;
            if (errorCallback != null) {
                Logging.e(TAG, C0PJ.A0V("Invoke codec error callback. Errors: ", i));
                errorCallback.onMediaCodecVideoDecoderCriticalError(sCodecErrors);
            }
        }
        this.mediaCodec = null;
        this.mediaCodecThread = null;
        this.isInitialized = false;
        if (this.useSurface) {
            this.textureListener.release();
            this.textureListener = null;
            this.surface.release();
            this.surface = null;
            this.surfaceTextureHelper = null;
        }
    }

    private boolean releaseOutputBuffer(int i) {
        MediaCodec mediaCodec = this.mediaCodec;
        boolean z = false;
        if (mediaCodec == null) {
            Logging.e(TAG, "mediaCodec is null when release.");
            return false;
        }
        try {
            mediaCodec.releaseOutputBuffer(i, false);
            z = true;
            return true;
        } catch (IllegalStateException e) {
            Logging.e(TAG, AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), e);
            return z;
        }
    }

    private void reset(int i, int i2) {
        if (this.mediaCodecThread == null || this.mediaCodec == null) {
            throw AnonymousClass001.A0Y("Incorrect reset call for non-initialized decoder.");
        }
        Logging.d(TAG, C0PJ.A0B(i, i2, "Java reset: ", " x "));
        this.mediaCodec.flush();
        this.width = i;
        this.height = i2;
        this.decodeStartTimeMs.clear();
        this.dequeuedSurfaceOutputBuffers.clear();
        this.hasDecodedFirstFrame = false;
        this.droppedFrames = 0;
    }

    private void returnDecodedOutputBuffer(int i) {
        checkOnMediaCodecThread();
        if (this.useSurface) {
            throw AnonymousClass001.A0R("returnDecodedOutputBuffer() called for surface decoding.");
        }
        this.mediaCodec.releaseOutputBuffer(i, false);
    }

    public static void setErrorCallback(MediaCodecVideoDecoderErrorCallback mediaCodecVideoDecoderErrorCallback) {
        Logging.d(TAG, "Set error callback");
        errorCallback = mediaCodecVideoDecoderErrorCallback;
    }

    public boolean isAdaptivePlaybackSupported(VideoCodecMimeType videoCodecMimeType) {
        String str;
        if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_VP8) {
            str = "video/x-vnd.on2.vp8";
        } else if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H264) {
            str = "video/avc";
        } else if (videoCodecMimeType == VideoCodecMimeType.VIDEO_CODEC_H265) {
            str = "video/hevc";
        } else {
            if (videoCodecMimeType != VideoCodecMimeType.VIDEO_CODEC_VP9) {
                Logging.d(TAG, "Can't check AdaptivePlayback feature, non supported codec ");
                return false;
            }
            str = "video/x-vnd.on2.vp9";
        }
        for (int i = 0; i < MediaCodecList.getCodecCount(); i++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
            if (!codecInfoAt.isEncoder()) {
                for (String str2 : codecInfoAt.getSupportedTypes()) {
                    if (str2.equals(str)) {
                        try {
                            boolean isFeatureSupported = codecInfoAt.getCapabilitiesForType(str).isFeatureSupported(C5N8.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
                            Logging.d(TAG, C0PJ.A11("Adaptive Playback support for ", str, ": ", String.valueOf(isFeatureSupported)));
                            return isFeatureSupported;
                        } catch (IllegalArgumentException e) {
                            Logging.e(TAG, "Cannot retrieve decoder capabilities", e);
                        }
                    }
                }
            }
        }
        Logging.e(TAG, "Cannot not found codec");
        return false;
    }

    private boolean initDecode(VideoCodecMimeType videoCodecMimeType, int i, int i2, boolean z, boolean z2, SurfaceTextureHelper surfaceTextureHelper) {
        return initDecode(videoCodecMimeType, i, i2, z, z2, surfaceTextureHelper, null);
    }
}
