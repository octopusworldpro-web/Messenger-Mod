package org.webrtc;

import org.webrtc.AudioTrack;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class AudioTrackJni implements AudioTrack.Natives {
    public static JniTestInstanceHolder sOverride;

    public static AudioTrack.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new AudioTrackJni() : (AudioTrack.Natives) obj;
    }

    public static native void nativeSetVolume(long j, double d);

    public static void setInstanceForTesting(AudioTrack.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.AudioTrack.Natives
    public void setVolume(long j, double d) {
        nativeSetVolume(j, d);
    }
}
