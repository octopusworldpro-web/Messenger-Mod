package org.webrtc.audio;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C0PJ;
import android.media.AudioManager;
import java.util.Timer;
import java.util.TimerTask;
import org.webrtc.Logging;

/* loaded from: classes15.dex */
public class VolumeLogger {
    public static final String TAG = "VolumeLogger";
    public static final String THREAD_NAME = "WebRtcVolumeLevelLoggerThread";
    public static final int TIMER_PERIOD_IN_SECONDS = 30;
    public final AudioManager audioManager;
    public Timer timer;

    public class LogVolumeTask extends TimerTask {
        public final int maxRingVolume;
        public final int maxVoiceCallVolume;

        public LogVolumeTask(int i, int i2) {
            this.maxRingVolume = i;
            this.maxVoiceCallVolume = i2;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            StringBuilder A0x;
            int i;
            int mode = VolumeLogger.this.audioManager.getMode();
            if (mode == 1) {
                A0x = AnonymousClass001.A0x("STREAM_RING stream volume: ");
                A0x.append(VolumeLogger.this.audioManager.getStreamVolume(2));
                A0x.append(" (max=");
                i = this.maxRingVolume;
            } else {
                if (mode != 3) {
                    return;
                }
                A0x = AnonymousClass001.A0x("VOICE_CALL stream volume: ");
                A0x.append(VolumeLogger.this.audioManager.getStreamVolume(0));
                A0x.append(" (max=");
                i = this.maxVoiceCallVolume;
            }
            A0x.append(i);
            AbstractC166128Os.A1D(")", VolumeLogger.TAG, A0x);
        }
    }

    public VolumeLogger(AudioManager audioManager) {
        this.audioManager = audioManager;
    }

    public void start() {
        Logging.d(TAG, C0PJ.A0c("start", WebRtcAudioUtils.getThreadInfo()));
        if (this.timer == null) {
            Logging.d(TAG, C0PJ.A0c(AbstractC166098Op.A00(1343), WebRtcAudioUtils.modeToString(this.audioManager.getMode())));
            Timer timer = new Timer("WebRtcVolumeLevelLoggerThread");
            this.timer = timer;
            timer.schedule(new LogVolumeTask(this.audioManager.getStreamMaxVolume(2), this.audioManager.getStreamMaxVolume(0)), 0L, 30000L);
        }
    }

    public void stop() {
        Logging.d(TAG, C0PJ.A0c("stop", WebRtcAudioUtils.getThreadInfo()));
        Timer timer = this.timer;
        if (timer != null) {
            timer.cancel();
            this.timer = null;
        }
    }
}
