package org.webrtc.voiceengine;

import X.AbstractC08920ek;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import java.nio.ByteBuffer;
import org.webrtc.ContextUtils;
import org.webrtc.Logging;
import org.webrtc.MediaStreamTrack;
import org.webrtc.ThreadUtils;

/* loaded from: classes5.dex */
public class WebRtcAudioTrack {
    public static final long AUDIO_TRACK_THREAD_JOIN_TIMEOUT_MS = 2000;
    public static final int BITS_PER_SAMPLE = 16;
    public static final int BUFFERS_PER_SECOND = 100;
    public static final int CALLBACK_BUFFER_SIZE_MS = 10;
    public static final boolean DEBUG = false;
    public static final String TAG = "WebRtcAudioTrack";
    public static ErrorCallback errorCallback;
    public static WebRtcAudioTrackErrorCallback errorCallbackOld;
    public static volatile boolean speakerMute;
    public final AudioManager audioManager;
    public AudioTrackThread audioThread;
    public AudioTrack audioTrack;
    public ByteBuffer byteBuffer;
    public WebRtcAudioEffects effects;
    public byte[] emptyBytes;
    public final WebRtcAudioLatencyUtils latencyUtils;
    public final long nativeAudioTrack;
    public final ThreadUtils.ThreadChecker threadChecker;
    public static final int DEFAULT_USAGE = 2;
    public static int usageAttribute = 2;

    /* loaded from: classes15.dex */
    public enum AudioTrackStartErrorCode {
        AUDIO_TRACK_START_EXCEPTION,
        AUDIO_TRACK_START_STATE_MISMATCH
    }

    /* loaded from: classes15.dex */
    public class AudioTrackThread extends Thread {
        public volatile boolean keepAlive;

        public AudioTrackThread(String str) {
            super(str);
            this.keepAlive = true;
        }

        private int writeBytes(AudioTrack audioTrack, ByteBuffer byteBuffer, int i) {
            return audioTrack.write(byteBuffer, i, 0);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            WebRtcAudioTrack webRtcAudioTrack;
            AbstractC08920ek.A01(-19, 781364163);
            Logging.d(WebRtcAudioTrack.TAG, C0PJ.A0c(AnonymousClass000.A00(317), WebRtcAudioUtils.getThreadInfo()));
            AudioTrack audioTrack = WebRtcAudioTrack.this.audioTrack;
            if (audioTrack == null || audioTrack.getPlayState() != 3) {
                Logging.w(WebRtcAudioTrack.TAG, "AudioTrack not in PLAYING state at thread start, aborting playback thread");
                return;
            }
            int capacity = WebRtcAudioTrack.this.byteBuffer.capacity();
            while (true) {
                boolean z = this.keepAlive;
                webRtcAudioTrack = WebRtcAudioTrack.this;
                if (!z) {
                    try {
                        break;
                    } catch (IllegalStateException e) {
                        Logging.e(WebRtcAudioTrack.TAG, C0PJ.A1X("AudioTrack.stop failed: ", e));
                        return;
                    }
                }
                webRtcAudioTrack.nativeGetPlayoutData(capacity, webRtcAudioTrack.nativeAudioTrack);
                WebRtcAudioTrack.assertTrue(AbstractC213719y.A1M(capacity, WebRtcAudioTrack.this.byteBuffer.remaining()));
                if (WebRtcAudioTrack.speakerMute) {
                    WebRtcAudioTrack.this.byteBuffer.clear();
                    WebRtcAudioTrack webRtcAudioTrack2 = WebRtcAudioTrack.this;
                    webRtcAudioTrack2.byteBuffer.put(webRtcAudioTrack2.emptyBytes);
                    WebRtcAudioTrack.this.byteBuffer.position(0);
                }
                WebRtcAudioTrack webRtcAudioTrack3 = WebRtcAudioTrack.this;
                int write = webRtcAudioTrack3.audioTrack.write(webRtcAudioTrack3.byteBuffer, capacity, 0);
                if (write != capacity) {
                    Logging.e(WebRtcAudioTrack.TAG, C0PJ.A0V("AudioTrack.write played invalid number of bytes: ", write));
                    if (write < 0) {
                        this.keepAlive = false;
                        WebRtcAudioTrack.this.reportWebRtcAudioTrackError(C0PJ.A0V("AudioTrack.write failed: ", write));
                    }
                }
                WebRtcAudioTrack.this.byteBuffer.rewind();
                WebRtcAudioTrack webRtcAudioTrack4 = WebRtcAudioTrack.this;
                int calculateTrackLatencyInMs = webRtcAudioTrack4.latencyUtils.calculateTrackLatencyInMs(webRtcAudioTrack4.audioTrack, write);
                if (calculateTrackLatencyInMs > 0) {
                    WebRtcAudioTrack webRtcAudioTrack5 = WebRtcAudioTrack.this;
                    webRtcAudioTrack5.nativeReportWebRtcTrackLatencyInMs(calculateTrackLatencyInMs, webRtcAudioTrack5.nativeAudioTrack);
                }
            }
            AudioTrack audioTrack2 = webRtcAudioTrack.audioTrack;
            if (audioTrack2 != null) {
                Logging.d(WebRtcAudioTrack.TAG, "Calling AudioTrack.stop...");
                audioTrack2.stop();
                Logging.d(WebRtcAudioTrack.TAG, "AudioTrack.stop is done.");
            }
        }

        public void stopThread() {
            Logging.d(WebRtcAudioTrack.TAG, "stopThread");
            this.keepAlive = false;
        }
    }

    public interface ErrorCallback {
        void onWebRtcAudioTrackError(String str);

        void onWebRtcAudioTrackInitError(String str);

        void onWebRtcAudioTrackStartError(AudioTrackStartErrorCode audioTrackStartErrorCode, String str);
    }

    @Deprecated
    public interface WebRtcAudioTrackErrorCallback {
        void onWebRtcAudioTrackError(String str);

        void onWebRtcAudioTrackInitError(String str);

        void onWebRtcAudioTrackStartError(String str);
    }

    public WebRtcAudioTrack(long j) {
        ThreadUtils.ThreadChecker threadChecker = new ThreadUtils.ThreadChecker();
        this.threadChecker = threadChecker;
        this.latencyUtils = new WebRtcAudioLatencyUtils();
        threadChecker.checkIsOnValidThread();
        Logging.d(TAG, C0PJ.A0c("ctor", WebRtcAudioUtils.getThreadInfo()));
        this.nativeAudioTrack = j;
        this.audioManager = (AudioManager) ContextUtils.applicationContext.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        this.effects = new WebRtcAudioEffects();
    }

    public static void assertTrue(boolean z) {
        if (!z) {
            throw new AssertionError("Expected condition to be true");
        }
    }

    private int channelCountToConfiguration(int i) {
        return i == 1 ? 4 : 12;
    }

    public static AudioTrack createAudioTrackOnLollipopOrHigher(int i, int i2, int i3) {
        Logging.d(TAG, "createAudioTrackOnLollipopOrHigher");
        int nativeOutputSampleRate = AudioTrack.getNativeOutputSampleRate(0);
        Logging.d(TAG, C0PJ.A0V("nativeOutputSampleRate: ", nativeOutputSampleRate));
        if (i != nativeOutputSampleRate) {
            Logging.w(TAG, "Unable to use fast mode since requested sample rate is not native");
        }
        int i4 = usageAttribute;
        if (i4 != DEFAULT_USAGE) {
            Logging.w(TAG, C0PJ.A0V("A non default usage attribute is used: ", i4));
        }
        return new AudioTrack(new AudioAttributes.Builder().setUsage(usageAttribute).setContentType(1).build(), new AudioFormat.Builder().setEncoding(2).setSampleRate(i).setChannelMask(i2).build(), i3, 1, 0);
    }

    public static AudioTrack createAudioTrackOnLowerThanLollipop(int i, int i2, int i3) {
        return new AudioTrack(0, i, i2, 2, i3, 1);
    }

    private boolean enableBuiltInDP(boolean z) {
        Logging.d(TAG, AnonymousClass001.A0n(AbstractC213619x.A0k("enableBuiltInDP(", z), ')'));
        WebRtcAudioEffects webRtcAudioEffects = this.effects;
        if (webRtcAudioEffects != null) {
            return webRtcAudioEffects.setDP(z);
        }
        Logging.e(TAG, "Built-in audio effects are not supported on this platform");
        return false;
    }

    private boolean enableBuiltInLE(boolean z) {
        Logging.d(TAG, AnonymousClass001.A0n(AbstractC213619x.A0k("enableBuiltInLE(", z), ')'));
        WebRtcAudioEffects webRtcAudioEffects = this.effects;
        if (webRtcAudioEffects != null) {
            return webRtcAudioEffects.setLE(z);
        }
        Logging.e(TAG, "Built-in audio effects are not supported on this platform");
        return false;
    }

    private int getBufferSizeInFrames() {
        return this.audioTrack.getBufferSizeInFrames();
    }

    public static int getDefaultUsageAttribute() {
        return 2;
    }

    private int getStreamMaxVolume() {
        this.threadChecker.checkIsOnValidThread();
        Logging.d(TAG, "getStreamMaxVolume");
        assertTrue(AnonymousClass002.A10(this.audioManager));
        return this.audioManager.getStreamMaxVolume(0);
    }

    private int getStreamVolume() {
        this.threadChecker.checkIsOnValidThread();
        Logging.d(TAG, "getStreamVolume");
        assertTrue(AnonymousClass002.A10(this.audioManager));
        return this.audioManager.getStreamVolume(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int initPlayout(int i, int i2, double d, boolean z, int i3) {
        String str;
        String A0t;
        int i4 = i3;
        this.threadChecker.checkIsOnValidThread();
        StringBuilder A0u = AnonymousClass001.A0u(i, "initPlayout(sampleRate=");
        A0u.append(", channels=");
        A0u.append(i2);
        A0u.append(", bufferSizeFactor=");
        A0u.append(d);
        Logging.d(TAG, AnonymousClass002.A0S(A0u));
        int i5 = i2 * 2;
        this.latencyUtils.initTrackLatencyEstimator(i5, i);
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i5 * (i / 100));
        this.byteBuffer = allocateDirect;
        Logging.d(TAG, C0PJ.A0V("byteBuffer.capacity: ", allocateDirect.capacity()));
        this.emptyBytes = new byte[this.byteBuffer.capacity()];
        nativeCacheDirectBufferAddress(this.byteBuffer, this.nativeAudioTrack);
        int i6 = i2 == 1 ? 4 : 12;
        int minBufferSize = AudioTrack.getMinBufferSize(i, i6, 2);
        if (minBufferSize == -2) {
            str = "Error while finding AudioTrack min buffer size: ERROR_BAD_VALUE";
        } else if (minBufferSize != -1) {
            Logging.d(TAG, C0PJ.A0V("AudioTrack.getMinBufferSize = ", minBufferSize));
            int i7 = (int) (minBufferSize * d);
            int capacity = this.byteBuffer.capacity();
            if (z) {
                if (i7 < capacity) {
                    A0t = C0PJ.A0t("AudioTrack.getMinBufferSize returns an invalid value. bufferSizeInBytes = ", " whereas the configured frame size is = ", " bytes.", i7, this.byteBuffer.capacity());
                    reportWebRtcAudioTrackInitError(A0t);
                    return -1;
                }
            } else if (i7 < capacity) {
                reportWebRtcAudioTrackInitError(C0PJ.A0v("AudioTrack.getMinBufferSize returned a size that is too small.  bufferSizeInBytes = ", " whereas the configured frame size is = ", " bytes. Falling back to buffer size = ", i7, this.byteBuffer.capacity(), i4));
                if (this.audioTrack != null) {
                    A0t = "Conflict with existing AudioTrack.";
                    reportWebRtcAudioTrackInitError(A0t);
                    return -1;
                }
                try {
                    AudioTrack createAudioTrackOnLollipopOrHigher = createAudioTrackOnLollipopOrHigher(i, i6, i4);
                    this.audioTrack = createAudioTrackOnLollipopOrHigher;
                    if (createAudioTrackOnLollipopOrHigher.getState() != 1) {
                        reportWebRtcAudioTrackInitError("Initialization of audio track failed.");
                        releaseAudioResources();
                        return -1;
                    }
                    WebRtcAudioEffects webRtcAudioEffects = this.effects;
                    if (webRtcAudioEffects != null) {
                        webRtcAudioEffects.enable(this.audioTrack.getAudioSessionId(), false);
                    }
                    logMainParameters();
                    logMainParametersExtended();
                    return i4;
                } catch (IllegalArgumentException e) {
                    reportWebRtcAudioTrackInitError(e.getMessage());
                    releaseAudioResources();
                    return -1;
                }
            }
            i4 = i7;
            if (this.audioTrack != null) {
            }
        } else {
            str = "Error while finding AudioTrack min buffer size: ERROR";
        }
        reportWebRtcAudioTrackInitError(str);
        int i72 = (int) (minBufferSize * d);
        int capacity2 = this.byteBuffer.capacity();
        if (z) {
        }
        i4 = i72;
        if (this.audioTrack != null) {
        }
    }

    private boolean isVolumeFixed() {
        return this.audioManager.isVolumeFixed();
    }

    private void logBufferCapacityInFrames() {
        Logging.d(TAG, C0PJ.A0V("AudioTrack: buffer capacity in frames: ", this.audioTrack.getBufferCapacityInFrames()));
    }

    private void logBufferSizeInFrames() {
        Logging.d(TAG, C0PJ.A0V("AudioTrack: buffer size in frames: ", this.audioTrack.getBufferSizeInFrames()));
    }

    private void logMainParameters() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioTrack: session ID: ");
        A0x.append(this.audioTrack.getAudioSessionId());
        A0x.append(", channels: ");
        A0x.append(this.audioTrack.getChannelCount());
        A0x.append(", sample rate: ");
        A0x.append(this.audioTrack.getSampleRate());
        A0x.append(", max gain: ");
        A0x.append(AudioTrack.getMaxVolume());
        Logging.d(TAG, A0x.toString());
    }

    private void logMainParametersExtended() {
        logBufferSizeInFrames();
        logBufferCapacityInFrames();
    }

    private void logUnderrunCount() {
        Logging.d(TAG, C0PJ.A0V("underrun count: ", this.audioTrack.getUnderrunCount()));
    }

    private native void nativeCacheDirectBufferAddress(ByteBuffer byteBuffer, long j);

    /* JADX INFO: Access modifiers changed from: private */
    public native void nativeGetPlayoutData(int i, long j);

    private native void nativeReportWebRtcAudioTrackError(String str, long j);

    private native void nativeReportWebRtcAudioTrackInitError(String str, long j);

    private native void nativeReportWebRtcAudioTrackStartError(String str, String str2, long j);

    /* JADX INFO: Access modifiers changed from: private */
    public native void nativeReportWebRtcTrackLatencyInMs(int i, long j);

    private void releaseAudioResources() {
        Logging.d(TAG, "releaseAudioResources");
        AudioTrack audioTrack = this.audioTrack;
        if (audioTrack != null) {
            audioTrack.release();
            this.audioTrack = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void reportWebRtcAudioTrackError(String str) {
        Logging.e(TAG, C0PJ.A0c("Run-time playback error: ", str));
        WebRtcAudioUtils.logAudioState(TAG);
        nativeReportWebRtcAudioTrackError(C0PJ.A0c("Run-time playback error: ", str), this.nativeAudioTrack);
        WebRtcAudioTrackErrorCallback webRtcAudioTrackErrorCallback = errorCallbackOld;
        if (webRtcAudioTrackErrorCallback != null) {
            webRtcAudioTrackErrorCallback.onWebRtcAudioTrackError(str);
        }
        ErrorCallback errorCallback2 = errorCallback;
        if (errorCallback2 != null) {
            errorCallback2.onWebRtcAudioTrackError(str);
        }
    }

    private void reportWebRtcAudioTrackInitError(String str) {
        Logging.e(TAG, C0PJ.A0c("Init playout error: ", str));
        WebRtcAudioUtils.logAudioState(TAG);
        nativeReportWebRtcAudioTrackInitError(C0PJ.A0c("Init playout error: ", str), this.nativeAudioTrack);
        WebRtcAudioTrackErrorCallback webRtcAudioTrackErrorCallback = errorCallbackOld;
        if (webRtcAudioTrackErrorCallback != null) {
            webRtcAudioTrackErrorCallback.onWebRtcAudioTrackInitError(str);
        }
        ErrorCallback errorCallback2 = errorCallback;
        if (errorCallback2 != null) {
            errorCallback2.onWebRtcAudioTrackInitError(str);
        }
    }

    private void reportWebRtcAudioTrackStartError(AudioTrackStartErrorCode audioTrackStartErrorCode, String str) {
        Logging.e(TAG, AbstractC213719y.A0s(". ", str, AnonymousClass001.A0v(audioTrackStartErrorCode, "Start playout error: ")));
        WebRtcAudioUtils.logAudioState(TAG);
        nativeReportWebRtcAudioTrackStartError(audioTrackStartErrorCode.toString(), C0PJ.A0c("Start playout error: ", str), this.nativeAudioTrack);
        WebRtcAudioTrackErrorCallback webRtcAudioTrackErrorCallback = errorCallbackOld;
        if (webRtcAudioTrackErrorCallback != null) {
            webRtcAudioTrackErrorCallback.onWebRtcAudioTrackStartError(str);
        }
        ErrorCallback errorCallback2 = errorCallback;
        if (errorCallback2 != null) {
            errorCallback2.onWebRtcAudioTrackStartError(audioTrackStartErrorCode, str);
        }
    }

    public static synchronized void setAudioTrackUsageAttribute(int i) {
        synchronized (WebRtcAudioTrack.class) {
            Logging.w(TAG, C0PJ.A0B(DEFAULT_USAGE, i, "Default usage attribute is changed from: ", " to "));
            usageAttribute = i;
        }
    }

    private boolean setBuiltInEQPreset(int i) {
        Logging.d(TAG, C0PJ.A0Q("setBuiltInEQPreset(", ')', i));
        if (this.effects == null) {
            Logging.e(TAG, "Built-in audio effects are not supported on this platform");
            return false;
        }
        Logging.w(WebRtcAudioEffects.TAG, "Platform EQ is not supported");
        return false;
    }

    private boolean setBuiltInLEGainDb(int i) {
        Logging.d(TAG, C0PJ.A0Q("setBuiltInLEGainDb(", ')', i));
        WebRtcAudioEffects webRtcAudioEffects = this.effects;
        if (webRtcAudioEffects != null) {
            return webRtcAudioEffects.setBuiltInLEGainDb(i);
        }
        Logging.e(TAG, "Built-in audio effects are not supported on this platform");
        return false;
    }

    public static void setErrorCallback(ErrorCallback errorCallback2) {
        Logging.d(TAG, "Set extended error callback");
        errorCallback = errorCallback2;
    }

    public static void setSpeakerMute(boolean z) {
        Logging.w(TAG, C0PJ.A1V("setSpeakerMute(", ")", z));
        speakerMute = z;
    }

    private boolean setStreamVolume(int i) {
        this.threadChecker.checkIsOnValidThread();
        Logging.d(TAG, C0PJ.A0l("setStreamVolume(", ")", i));
        assertTrue(AnonymousClass002.A10(this.audioManager));
        if (this.audioManager.isVolumeFixed()) {
            Logging.e(TAG, "The device implements a fixed volume policy.");
            return false;
        }
        this.audioManager.setStreamVolume(0, i, 0);
        return true;
    }

    private boolean startPlayout() {
        this.threadChecker.checkIsOnValidThread();
        Logging.d(TAG, "startPlayout");
        assertTrue(AnonymousClass002.A10(this.audioTrack));
        assertTrue(AnonymousClass002.A11(this.audioThread));
        try {
            this.audioTrack.play();
            if (this.audioTrack.getPlayState() != 3) {
                reportWebRtcAudioTrackStartError(AudioTrackStartErrorCode.AUDIO_TRACK_START_STATE_MISMATCH, C0PJ.A0V("AudioTrack.play failed - incorrect state :", this.audioTrack.getPlayState()));
                releaseAudioResources();
                return false;
            }
            AudioTrackThread audioTrackThread = new AudioTrackThread("AudioTrackJavaThread");
            this.audioThread = audioTrackThread;
            audioTrackThread.start();
            return true;
        } catch (IllegalStateException e) {
            reportWebRtcAudioTrackStartError(AudioTrackStartErrorCode.AUDIO_TRACK_START_EXCEPTION, C0PJ.A1X("AudioTrack.play failed: ", e));
            releaseAudioResources();
            return false;
        }
    }

    private boolean stopPlayout() {
        this.threadChecker.checkIsOnValidThread();
        Logging.d(TAG, "stopPlayout");
        assertTrue(AnonymousClass002.A10(this.audioThread));
        logUnderrunCount();
        this.audioThread.stopThread();
        Logging.d(TAG, "Stopping the AudioTrackThread...");
        this.audioThread.interrupt();
        if (!ThreadUtils.joinUninterruptibly(this.audioThread, 2000L)) {
            Logging.e(TAG, "Join of AudioTrackThread timed out.");
            WebRtcAudioUtils.logAudioState(TAG);
        }
        Logging.d(TAG, "AudioTrackThread has now been stopped.");
        this.audioThread = null;
        releaseAudioResources();
        return true;
    }

    @Deprecated
    public static void setErrorCallback(WebRtcAudioTrackErrorCallback webRtcAudioTrackErrorCallback) {
        Logging.d(TAG, "Set error callback (deprecated");
        errorCallbackOld = webRtcAudioTrackErrorCallback;
    }
}
