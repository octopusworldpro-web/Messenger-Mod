package org.webrtc;

import X.AbstractC81186cHq;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.Bundle;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.BlockingDeque;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import org.webrtc.EglBase;
import org.webrtc.EglBase14;
import org.webrtc.EncodedImage;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoEncoder;
import org.webrtc.VideoFrame;
import org.webrtc.legacy.MediaCodecVideoDecoder;

/* loaded from: classes16.dex */
public class HardwareVideoEncoder implements VideoEncoder {
    public static final int DEQUEUE_OUTPUT_BUFFER_TIMEOUT_US = 100000;
    public static final int MAX_ENCODER_Q_SIZE = 2;
    public static final int MAX_VIDEO_FRAMERATE = 30;
    public static final int MEDIA_CODEC_RELEASE_TIMEOUT_MS = 5000;
    public static final int REQUIRED_RESOLUTION_ALIGNMENT = 16;
    public static final String TAG = "HardwareVideoEncoder";
    public int adjustedBitrate;
    public boolean automaticResizeOn;
    public final BitrateAdjuster bitrateAdjuster;
    public VideoEncoder.Callback callback;
    public MediaCodecWrapper codec;
    public final String codecName;
    public final VideoCodecMimeType codecType;
    public ByteBuffer configBuffer;
    public final ThreadUtils.ThreadChecker encodeThreadChecker;
    public final long forcedKeyFrameNs;
    public int frameSizeBytes;
    public int height;
    public boolean isEncodingStatisticsEnabled;
    public boolean isSemiPlanar;
    public final int keyFrameIntervalSec;
    public long lastKeyFrameNs;
    public final MediaCodecWrapperFactory mediaCodecWrapperFactory;
    public long nextPresentationTimestampUs;
    public final BusyCount outputBuffersBusyCount;
    public Thread outputThread;
    public final ThreadUtils.ThreadChecker outputThreadChecker;
    public final Map params;
    public volatile boolean running;
    public final EglBase14.Context sharedContext;
    public volatile Exception shutdownException;
    public int sliceHeight;
    public int stride;
    public final Integer surfaceColorFormat;
    public final GlGenericDrawer textureDrawer;
    public EglBase14 textureEglBase;
    public Surface textureInputSurface;
    public boolean useSurfaceMode;
    public boolean useYuvRender;
    public int width;
    public final Integer yuvColorFormat;
    public final VideoFrameDrawer videoFrameDrawer = new VideoFrameDrawer();
    public final BlockingDeque outputBuilders = new LinkedBlockingDeque();

    /* renamed from: org.webrtc.HardwareVideoEncoder$1, reason: invalid class name */
    public class AnonymousClass1 extends Thread {
        public AnonymousClass1() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (true) {
                boolean z = HardwareVideoEncoder.this.running;
                HardwareVideoEncoder hardwareVideoEncoder = HardwareVideoEncoder.this;
                if (!z) {
                    hardwareVideoEncoder.releaseCodecOnOutputThread();
                    return;
                }
                hardwareVideoEncoder.deliverEncodedImage();
            }
        }
    }

    public HardwareVideoEncoder(MediaCodecWrapperFactory mediaCodecWrapperFactory, String str, VideoCodecMimeType videoCodecMimeType, Integer num, Integer num2, Map map, int i, int i2, BitrateAdjuster bitrateAdjuster, EglBase14.Context context, boolean z) {
        ThreadUtils.ThreadChecker threadChecker = new ThreadUtils.ThreadChecker();
        this.encodeThreadChecker = threadChecker;
        this.outputThreadChecker = new ThreadUtils.ThreadChecker();
        this.outputBuffersBusyCount = new BusyCount();
        this.mediaCodecWrapperFactory = mediaCodecWrapperFactory;
        this.codecName = str;
        this.codecType = videoCodecMimeType;
        this.surfaceColorFormat = num;
        this.yuvColorFormat = num2;
        this.params = map;
        this.keyFrameIntervalSec = i;
        this.forcedKeyFrameNs = TimeUnit.MILLISECONDS.toNanos(i2);
        this.bitrateAdjuster = bitrateAdjuster;
        this.sharedContext = context;
        this.useYuvRender = z;
        this.textureDrawer = z ? new GlRectDrawerYuv() : new GlRectDrawer();
        threadChecker.thread = null;
    }

    private boolean canUseSurface() {
        return (this.sharedContext == null || this.surfaceColorFormat == null) ? false : true;
    }

    private Thread createOutputThread() {
        return new AnonymousClass1();
    }

    private VideoCodecStatus encodeByteBuffer(VideoFrame videoFrame, long j) {
        String str;
        this.encodeThreadChecker.checkIsOnValidThread();
        try {
            int dequeueInputBuffer = this.codec.dequeueInputBuffer(0L);
            if (dequeueInputBuffer == -1) {
                Logging.d(TAG, "Dropped frame, no input buffers available");
                return VideoCodecStatus.NO_OUTPUT;
            }
            try {
                ByteBuffer inputBuffer = this.codec.getInputBuffer(dequeueInputBuffer);
                if (inputBuffer.capacity() < this.frameSizeBytes) {
                    Logging.e(TAG, C0PJ.A0B(inputBuffer.capacity(), this.frameSizeBytes, "Input buffer size: ", " is smaller than frame size: "));
                    return VideoCodecStatus.ERROR;
                }
                fillInputBuffer(inputBuffer, videoFrame.buffer);
                try {
                    this.codec.queueInputBuffer(dequeueInputBuffer, 0, this.frameSizeBytes, j, 0);
                    return VideoCodecStatus.OK;
                } catch (IllegalStateException e) {
                    e = e;
                    str = "queueInputBuffer failed";
                    Logging.e(TAG, str, e);
                    return VideoCodecStatus.ERROR;
                }
            } catch (IllegalStateException e2) {
                e = e2;
                str = C0PJ.A0l("getInputBuffer with index=", " failed", dequeueInputBuffer);
            }
        } catch (IllegalStateException e3) {
            e = e3;
            str = "dequeueInputBuffer failed";
        }
    }

    private VideoCodecStatus encodeTextureBuffer(VideoFrame videoFrame, long j) {
        this.encodeThreadChecker.checkIsOnValidThread();
        try {
            GLES20.glClear(16384);
            this.videoFrameDrawer.drawFrame(new VideoFrame(videoFrame.buffer, 0, videoFrame.timestampNs), this.textureDrawer, null);
            this.textureEglBase.swapBuffers(TimeUnit.MICROSECONDS.toNanos(j));
            return VideoCodecStatus.OK;
        } catch (RuntimeException e) {
            Logging.e(TAG, "encodeTexture failed", e);
            return VideoCodecStatus.ERROR;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c1, code lost:
    
        if (r9.equals("42e01f") != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private VideoCodecStatus initEncodeInternal() {
        MediaFormat createVideoFormat;
        int i;
        this.encodeThreadChecker.checkIsOnValidThread();
        this.nextPresentationTimestampUs = 0L;
        this.lastKeyFrameNs = -1L;
        this.isEncodingStatisticsEnabled = false;
        try {
            this.codec = this.mediaCodecWrapperFactory.createByCodecName(this.codecName);
            int intValue = (this.useSurfaceMode ? this.surfaceColorFormat : this.yuvColorFormat).intValue();
            try {
                createVideoFormat = MediaFormat.createVideoFormat(this.codecType.mimeType(), this.width, this.height);
                createVideoFormat.setInteger(TraceFieldType.Bitrate, this.adjustedBitrate);
                createVideoFormat.setInteger("bitrate-mode", 2);
                createVideoFormat.setInteger("color-format", intValue);
                createVideoFormat.setFloat("frame-rate", (float) this.bitrateAdjuster.getAdjustedFramerateFps());
                createVideoFormat.setInteger(AnonymousClass000.A00(1431), this.keyFrameIntervalSec);
                if (this.useYuvRender) {
                    createVideoFormat.setInteger("vendor.qti-ext-enc-linear-color-format.value", 1);
                }
            } catch (IllegalArgumentException | IllegalStateException e) {
                Logging.e(TAG, "initEncodeInternal failed", e);
                release();
            }
        } catch (IOException | IllegalArgumentException | IllegalStateException e2) {
            Logging.e(TAG, C0PJ.A0c("Cannot create media encoder ", this.codecName), e2);
        }
        if (this.codecType == VideoCodecMimeType.H264) {
            String A0i = AnonymousClass001.A0i("profile-level-id", this.params);
            if (A0i == null) {
                A0i = "42e01f";
            }
            int hashCode = A0i.hashCode();
            if (hashCode != 1537948542) {
                if (hashCode != 1595523960) {
                    if (hashCode == 1595523974 && A0i.equals("640c1f")) {
                        createVideoFormat.setInteger("profile", 8);
                        i = 256;
                        createVideoFormat.setInteger("level", i);
                    }
                    Logging.w(TAG, C0PJ.A0c("Unknown profile level id: ", A0i));
                } else {
                    if (A0i.equals("640c29")) {
                        createVideoFormat.setInteger("profile", 8);
                        i = 4096;
                        createVideoFormat.setInteger("level", i);
                    }
                    Logging.w(TAG, C0PJ.A0c("Unknown profile level id: ", A0i));
                }
            }
            Logging.e(TAG, "initEncodeInternal failed", e);
            release();
            return VideoCodecStatus.FALLBACK_SOFTWARE;
        }
        if (this.codecName.equals("c2.google.av1.encoder")) {
            createVideoFormat.setInteger("vendor.google-av1enc.encoding-preset.int32.value", 1);
        }
        if (isEncodingStatisticsSupported()) {
            createVideoFormat.setInteger("video-encoding-statistics-level", 1);
            this.isEncodingStatisticsEnabled = true;
        }
        Logging.d(TAG, AnonymousClass002.A0P("Format: ", createVideoFormat));
        this.codec.configure(createVideoFormat, null, null, 1);
        if (this.useSurfaceMode) {
            this.textureEglBase = EglBase.CC.createEgl14(this.sharedContext, this.useYuvRender ? EglBase.CONFIG_RECORDABLE_YUV_NV12 : EglBase.CONFIG_RECORDABLE);
            Surface createInputSurface = this.codec.createInputSurface();
            this.textureInputSurface = createInputSurface;
            this.textureEglBase.createSurface(createInputSurface);
            this.textureEglBase.makeCurrent();
        }
        updateInputFormat(this.codec.getInputFormat());
        this.codec.start();
        this.running = true;
        this.outputThreadChecker.thread = null;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1();
        this.outputThread = anonymousClass1;
        anonymousClass1.start();
        return VideoCodecStatus.OK;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void releaseCodecOnOutputThread() {
        this.outputThreadChecker.checkIsOnValidThread();
        Logging.d(TAG, "Releasing MediaCodec on output thread");
        this.outputBuffersBusyCount.waitForZero();
        try {
            this.codec.stop();
        } catch (Exception e) {
            Logging.e(TAG, "Media encoder stop failed", e);
        }
        try {
            this.codec.release();
        } catch (Exception e2) {
            Logging.e(TAG, "Media encoder release failed", e2);
            this.shutdownException = e2;
        }
        this.configBuffer = null;
        Logging.d(TAG, "Release on output thread done");
    }

    private void requestKeyFrame(long j) {
        this.encodeThreadChecker.checkIsOnValidThread();
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("request-sync", 0);
            this.codec.setParameters(A06);
            this.lastKeyFrameNs = j;
        } catch (IllegalStateException e) {
            Logging.e(TAG, "requestKeyFrame failed", e);
        }
    }

    private VideoCodecStatus resetCodec(int i, int i2, boolean z) {
        this.encodeThreadChecker.checkIsOnValidThread();
        VideoCodecStatus release = release();
        if (release != VideoCodecStatus.OK) {
            return release;
        }
        this.width = i;
        this.height = i2;
        this.useSurfaceMode = z;
        return initEncodeInternal();
    }

    private boolean shouldForceKeyFrame(long j) {
        this.encodeThreadChecker.checkIsOnValidThread();
        long j2 = this.forcedKeyFrameNs;
        return j2 > 0 && j > this.lastKeyFrameNs + j2;
    }

    private VideoCodecStatus updateBitrate() {
        this.outputThreadChecker.checkIsOnValidThread();
        this.adjustedBitrate = this.bitrateAdjuster.getAdjustedBitrateBps();
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("video-bitrate", this.adjustedBitrate);
            this.codec.setParameters(A06);
            return VideoCodecStatus.OK;
        } catch (IllegalStateException e) {
            Logging.e(TAG, "updateBitrate failed", e);
            return VideoCodecStatus.ERROR;
        }
    }

    private void updateInputFormat(MediaFormat mediaFormat) {
        int i;
        int i2;
        this.stride = this.width;
        this.sliceHeight = this.height;
        if (mediaFormat != null) {
            if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE)) {
                int integer = mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE);
                this.stride = integer;
                this.stride = Math.max(integer, this.width);
            }
            if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_SLICE_HEIGHT)) {
                int integer2 = mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_SLICE_HEIGHT);
                this.sliceHeight = integer2;
                this.sliceHeight = Math.max(integer2, this.height);
            }
        }
        boolean isSemiPlanar = isSemiPlanar(this.yuvColorFormat.intValue());
        this.isSemiPlanar = isSemiPlanar;
        if (isSemiPlanar) {
            int i3 = (this.height + 1) / 2;
            int i4 = this.sliceHeight;
            int i5 = this.stride;
            i = i4 * i5;
            i2 = i3 * i5;
        } else {
            int i6 = this.stride;
            int i7 = this.sliceHeight;
            int i8 = (i7 + 1) / 2;
            i = i7 * i6;
            i2 = i8 * ((i6 + 1) / 2) * 2;
        }
        this.frameSizeBytes = i + i2;
        StringBuilder A0v = AnonymousClass001.A0v(mediaFormat, "updateInputFormat format: ");
        A0v.append(" stride: ");
        A0v.append(this.stride);
        A0v.append(" sliceHeight: ");
        A0v.append(this.sliceHeight);
        A0v.append(" isSemiPlanar: ");
        A0v.append(this.isSemiPlanar);
        A0v.append(" frameSizeBytes: ");
        A0v.append(this.frameSizeBytes);
        Logging.d(TAG, A0v.toString());
    }

    @Override // org.webrtc.VideoEncoder
    public /* synthetic */ long createNative(long j) {
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0108 A[Catch: IllegalStateException -> 0x012d, TryCatch #0 {IllegalStateException -> 0x012d, blocks: (B:6:0x0016, B:10:0x0027, B:13:0x002d, B:15:0x0034, B:16:0x003b, B:18:0x003f, B:20:0x0048, B:22:0x0059, B:24:0x005f, B:26:0x0063, B:27:0x006e, B:29:0x007f, B:30:0x0082, B:32:0x0089, B:33:0x008e, B:35:0x0093, B:37:0x0099, B:39:0x009f, B:42:0x00c1, B:44:0x00c5, B:45:0x00fc, B:46:0x00fe, B:48:0x0108, B:50:0x0110, B:53:0x0114, B:55:0x00ae, B:57:0x00be), top: B:5:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0114 A[Catch: IllegalStateException -> 0x012d, TryCatch #0 {IllegalStateException -> 0x012d, blocks: (B:6:0x0016, B:10:0x0027, B:13:0x002d, B:15:0x0034, B:16:0x003b, B:18:0x003f, B:20:0x0048, B:22:0x0059, B:24:0x005f, B:26:0x0063, B:27:0x006e, B:29:0x007f, B:30:0x0082, B:32:0x0089, B:33:0x008e, B:35:0x0093, B:37:0x0099, B:39:0x009f, B:42:0x00c1, B:44:0x00c5, B:45:0x00fc, B:46:0x00fe, B:48:0x0108, B:50:0x0110, B:53:0x0114, B:55:0x00ae, B:57:0x00be), top: B:5:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void deliverEncodedImage() {
        ByteBuffer slice;
        EncodedImage.FrameType frameType;
        EncodedImage.Builder builder;
        ByteBuffer byteBuffer;
        MediaFormat outputFormat;
        VideoCodecMimeType videoCodecMimeType;
        this.outputThreadChecker.checkIsOnValidThread();
        final MediaCodecWrapper mediaCodecWrapper = this.codec;
        if (mediaCodecWrapper != null) {
            try {
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                final int dequeueOutputBuffer = mediaCodecWrapper.dequeueOutputBuffer(bufferInfo, 100000L);
                if (dequeueOutputBuffer < 0) {
                    if (dequeueOutputBuffer == -3) {
                        this.outputBuffersBusyCount.waitForZero();
                        return;
                    }
                    return;
                }
                ByteBuffer outputBuffer = mediaCodecWrapper.getOutputBuffer(dequeueOutputBuffer);
                if (outputBuffer == null) {
                    Logging.e(TAG, C0PJ.A0V("getOutputBuffer returned null for index ", dequeueOutputBuffer));
                } else {
                    AbstractC81186cHq.A15(bufferInfo, outputBuffer);
                    if ((bufferInfo.flags & 2) != 0) {
                        Logging.d(TAG, C0PJ.A0B(bufferInfo.offset, bufferInfo.size, "Config frame generated. Offset: ", ". Size: "));
                        int i = bufferInfo.size;
                        if (i > 0 && ((videoCodecMimeType = this.codecType) == VideoCodecMimeType.H264 || videoCodecMimeType == VideoCodecMimeType.H265)) {
                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i);
                            this.configBuffer = allocateDirect;
                            allocateDirect.put(outputBuffer);
                        }
                    } else {
                        this.bitrateAdjuster.reportEncodedFrame(bufferInfo.size);
                        if (this.adjustedBitrate != this.bitrateAdjuster.getAdjustedBitrateBps()) {
                            updateBitrate();
                        }
                        boolean z = true;
                        if ((bufferInfo.flags & 1) != 0) {
                            Logging.d(TAG, "Sync frame generated");
                        } else {
                            z = false;
                        }
                        Runnable runnable = null;
                        Integer valueOf = (this.isEncodingStatisticsEnabled && (outputFormat = mediaCodecWrapper.getOutputFormat(dequeueOutputBuffer)) != null && outputFormat.containsKey("video-qp-average")) ? Integer.valueOf(outputFormat.getInteger("video-qp-average")) : null;
                        if (!z || (byteBuffer = this.configBuffer) == null) {
                            slice = outputBuffer.slice();
                            this.outputBuffersBusyCount.increment();
                            runnable = new Runnable() { // from class: org.webrtc.HardwareVideoEncoder$$ExternalSyntheticLambda0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    HardwareVideoEncoder.this.m669lambda$deliverEncodedImage$0$orgwebrtcHardwareVideoEncoder(mediaCodecWrapper, dequeueOutputBuffer);
                                }
                            };
                            if (!z) {
                                frameType = EncodedImage.FrameType.VideoFrameDelta;
                                builder = (EncodedImage.Builder) this.outputBuilders.poll();
                                if (builder != null) {
                                    Logging.e(TAG, "outputBuilders.poll() returned null, releasing buffer");
                                    if (runnable != null) {
                                        runnable.run();
                                        return;
                                    }
                                    return;
                                }
                                builder.setBuffer(slice, runnable);
                                builder.frameType = frameType;
                                builder.qp = valueOf;
                                EncodedImage createEncodedImage = builder.createEncodedImage();
                                this.callback.onEncodedFrame(createEncodedImage, new VideoEncoder.CodecSpecificInfo());
                                createEncodedImage.release();
                                return;
                            }
                        } else {
                            Logging.d(TAG, C0PJ.A0v("Prepending config buffer of size ", " to output buffer with offset ", ", size ", byteBuffer.capacity(), bufferInfo.offset, bufferInfo.size));
                            slice = ByteBuffer.allocateDirect(bufferInfo.size + this.configBuffer.capacity());
                            this.configBuffer.rewind();
                            slice.put(this.configBuffer);
                            slice.put(outputBuffer);
                            slice.rewind();
                            mediaCodecWrapper.releaseOutputBuffer(dequeueOutputBuffer, false);
                        }
                        frameType = EncodedImage.FrameType.VideoFrameKey;
                        builder = (EncodedImage.Builder) this.outputBuilders.poll();
                        if (builder != null) {
                        }
                    }
                }
                mediaCodecWrapper.releaseOutputBuffer(dequeueOutputBuffer, false);
            } catch (IllegalStateException e) {
                Logging.e(TAG, "deliverOutput failed", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r4 == false) goto L10;
     */
    @Override // org.webrtc.VideoEncoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public VideoCodecStatus encode(VideoFrame videoFrame, VideoEncoder.EncodeInfo encodeInfo) {
        VideoCodecStatus resetCodec;
        this.encodeThreadChecker.checkIsOnValidThread();
        if (this.codec == null) {
            return VideoCodecStatus.UNINITIALIZED;
        }
        VideoFrame.Buffer buffer = videoFrame.buffer;
        boolean z = buffer instanceof VideoFrame.TextureBuffer;
        int width = buffer.getWidth();
        int height = videoFrame.buffer.getHeight();
        boolean z2 = canUseSurface();
        if ((width != this.width || height != this.height || z2 != this.useSurfaceMode) && (resetCodec = resetCodec(width, height, z2)) != VideoCodecStatus.OK) {
            return resetCodec;
        }
        if (this.outputBuilders.size() > 2) {
            Logging.e(TAG, "Dropped frame, encoder queue full");
            return VideoCodecStatus.NO_OUTPUT;
        }
        boolean z3 = false;
        for (EncodedImage.FrameType frameType : encodeInfo.frameTypes) {
            if (frameType == EncodedImage.FrameType.VideoFrameKey) {
                z3 = true;
            }
        }
        if (z3 || shouldForceKeyFrame(videoFrame.timestampNs)) {
            requestKeyFrame(videoFrame.timestampNs);
        }
        EncodedImage.Builder builder = new EncodedImage.Builder();
        builder.captureTimeNs = videoFrame.timestampNs;
        builder.encodedWidth = videoFrame.buffer.getWidth();
        builder.encodedHeight = videoFrame.buffer.getHeight();
        builder.rotation = videoFrame.rotation;
        this.outputBuilders.offer(builder);
        long j = this.nextPresentationTimestampUs;
        this.nextPresentationTimestampUs += (long) (1000000.0d / this.bitrateAdjuster.getAdjustedFramerateFps());
        VideoCodecStatus encodeTextureBuffer = this.useSurfaceMode ? encodeTextureBuffer(videoFrame, j) : encodeByteBuffer(videoFrame, j);
        if (encodeTextureBuffer == VideoCodecStatus.OK) {
            return encodeTextureBuffer;
        }
        this.outputBuilders.pollLast();
        return encodeTextureBuffer;
    }

    public void fillInputBuffer(ByteBuffer byteBuffer, VideoFrame.Buffer buffer) {
        VideoFrame.I420Buffer i420 = buffer.toI420();
        boolean z = this.isSemiPlanar;
        ByteBuffer dataY = i420.getDataY();
        int strideY = i420.getStrideY();
        ByteBuffer dataU = i420.getDataU();
        int strideU = i420.getStrideU();
        ByteBuffer dataV = i420.getDataV();
        int strideV = i420.getStrideV();
        int width = i420.getWidth();
        int height = i420.getHeight();
        int i = this.stride;
        int i2 = this.sliceHeight;
        if (z) {
            YuvHelper.I420ToNV12(dataY, strideY, dataU, strideU, dataV, strideV, byteBuffer, width, height, i, i2);
        } else {
            YuvHelper.I420Copy(dataY, strideY, dataU, strideU, dataV, strideV, byteBuffer, width, height, i, i2);
        }
        i420.release();
    }

    @Override // org.webrtc.VideoEncoder
    public VideoEncoder.EncoderInfo getEncoderInfo() {
        return new VideoEncoder.EncoderInfo(16, false);
    }

    @Override // org.webrtc.VideoEncoder
    public String getImplementationName() {
        return this.codecName;
    }

    @Override // org.webrtc.VideoEncoder
    public /* synthetic */ VideoEncoder.ResolutionBitrateLimits[] getResolutionBitrateLimits() {
        return new VideoEncoder.ResolutionBitrateLimits[0];
    }

    @Override // org.webrtc.VideoEncoder
    public VideoEncoder.ScalingSettings getScalingSettings() {
        int i;
        int i2;
        if (this.automaticResizeOn) {
            VideoCodecMimeType videoCodecMimeType = this.codecType;
            if (videoCodecMimeType == VideoCodecMimeType.VP8) {
                i = 29;
                i2 = 95;
            } else if (videoCodecMimeType == VideoCodecMimeType.H264) {
                i = 24;
                i2 = 37;
            }
            return new VideoEncoder.ScalingSettings(i, i2);
        }
        return VideoEncoder.ScalingSettings.OFF;
    }

    @Override // org.webrtc.VideoEncoder
    public VideoCodecStatus initEncode(VideoEncoder.Settings settings, VideoEncoder.Callback callback) {
        int i;
        this.encodeThreadChecker.checkIsOnValidThread();
        this.callback = callback;
        this.automaticResizeOn = settings.automaticResizeOn;
        this.width = settings.width;
        this.height = settings.height;
        this.useSurfaceMode = canUseSurface();
        int i2 = settings.startBitrate;
        if (i2 != 0 && (i = settings.maxFramerate) != 0) {
            this.bitrateAdjuster.setTargets(i2 * 1000, i);
        }
        this.adjustedBitrate = this.bitrateAdjuster.getAdjustedBitrateBps();
        StringBuilder A0x = AnonymousClass001.A0x("initEncode name: ");
        A0x.append(this.codecName);
        A0x.append(" type: ");
        A0x.append(this.codecType);
        A0x.append(" width: ");
        A0x.append(this.width);
        A0x.append(" height: ");
        A0x.append(this.height);
        A0x.append(" framerate_fps: ");
        A0x.append(settings.maxFramerate);
        A0x.append(" bitrate_kbps: ");
        A0x.append(settings.startBitrate);
        A0x.append(" surface mode: ");
        A0x.append(this.useSurfaceMode);
        Logging.d(TAG, A0x.toString());
        return initEncodeInternal();
    }

    public boolean isEncodingStatisticsSupported() {
        MediaCodecInfo codecInfo;
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        VideoCodecMimeType videoCodecMimeType = this.codecType;
        if (videoCodecMimeType == VideoCodecMimeType.VP8 || videoCodecMimeType == VideoCodecMimeType.VP9 || (codecInfo = this.codec.getCodecInfo()) == null || (capabilitiesForType = codecInfo.getCapabilitiesForType(this.codecType.mimeType())) == null) {
            return false;
        }
        return capabilitiesForType.isFeatureSupported("encoding-statistics");
    }

    @Override // org.webrtc.VideoEncoder
    public /* synthetic */ boolean isHardwareEncoder() {
        return true;
    }

    public boolean isSemiPlanar(int i) {
        if (i == 19) {
            return false;
        }
        if (i == 21 || i == 2141391872 || i == 2141391876) {
            return true;
        }
        throw C0PJ.A05("Unsupported colorFormat: ", i);
    }

    /* renamed from: lambda$deliverEncodedImage$0$org-webrtc-HardwareVideoEncoder, reason: not valid java name */
    public /* synthetic */ void m669lambda$deliverEncodedImage$0$orgwebrtcHardwareVideoEncoder(MediaCodecWrapper mediaCodecWrapper, int i) {
        try {
            mediaCodecWrapper.releaseOutputBuffer(i, false);
        } catch (Exception e) {
            Logging.e(TAG, "releaseOutputBuffer failed", e);
        }
        this.outputBuffersBusyCount.decrement();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    @Override // org.webrtc.VideoEncoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public VideoCodecStatus release() {
        VideoCodecStatus videoCodecStatus;
        EglBase14 eglBase14;
        Surface surface;
        this.encodeThreadChecker.checkIsOnValidThread();
        if (this.outputThread != null) {
            this.running = false;
            if (!ThreadUtils.joinUninterruptibly(this.outputThread, 5000L)) {
                Logging.e(TAG, "Media encoder release timeout");
                videoCodecStatus = VideoCodecStatus.TIMEOUT;
            } else if (this.shutdownException != null) {
                Logging.e(TAG, "Media encoder release exception", this.shutdownException);
                videoCodecStatus = VideoCodecStatus.ERROR;
            }
            this.textureDrawer.release();
            this.videoFrameDrawer.release();
            eglBase14 = this.textureEglBase;
            if (eglBase14 != null) {
                eglBase14.release();
                this.textureEglBase = null;
            }
            surface = this.textureInputSurface;
            if (surface != null) {
                surface.release();
                this.textureInputSurface = null;
            }
            this.outputBuilders.clear();
            this.codec = null;
            this.outputThread = null;
            this.encodeThreadChecker.thread = null;
            return videoCodecStatus;
        }
        videoCodecStatus = VideoCodecStatus.OK;
        this.textureDrawer.release();
        this.videoFrameDrawer.release();
        eglBase14 = this.textureEglBase;
        if (eglBase14 != null) {
        }
        surface = this.textureInputSurface;
        if (surface != null) {
        }
        this.outputBuilders.clear();
        this.codec = null;
        this.outputThread = null;
        this.encodeThreadChecker.thread = null;
        return videoCodecStatus;
    }

    @Override // org.webrtc.VideoEncoder
    public VideoCodecStatus setRateAllocation(VideoEncoder.BitrateAllocation bitrateAllocation, int i) {
        this.encodeThreadChecker.checkIsOnValidThread();
        if (i > 30) {
            i = 30;
        }
        this.bitrateAdjuster.setTargets(bitrateAllocation.getSum(), i);
        return VideoCodecStatus.OK;
    }

    @Override // org.webrtc.VideoEncoder
    public VideoCodecStatus setRates(VideoEncoder.RateControlParameters rateControlParameters) {
        this.encodeThreadChecker.checkIsOnValidThread();
        this.bitrateAdjuster.setTargets(rateControlParameters.bitrate.getSum(), rateControlParameters.framerateFps);
        return VideoCodecStatus.OK;
    }

    public class BusyCount {
        public int count;
        public final Object countLock;

        public void decrement() {
            synchronized (this.countLock) {
                int i = this.count - 1;
                this.count = i;
                if (i == 0) {
                    this.countLock.notifyAll();
                }
            }
        }

        public void increment() {
            synchronized (this.countLock) {
                this.count++;
            }
        }

        public void waitForZero() {
            boolean z;
            synchronized (this.countLock) {
                z = false;
                while (this.count > 0) {
                    try {
                        this.countLock.wait();
                    } catch (InterruptedException e) {
                        Logging.e(HardwareVideoEncoder.TAG, "Interrupted while waiting on busy count", e);
                        z = true;
                    }
                }
            }
            if (z) {
                AnonymousClass001.A1D();
            }
        }

        public BusyCount() {
            this.countLock = AnonymousClass001.A0W();
        }
    }
}
