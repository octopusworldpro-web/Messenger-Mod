package org.webrtc;

/* loaded from: classes17.dex */
public class AudioTrack extends MediaStreamTrack {

    public interface Natives {
        void setVolume(long j, double d);
    }

    public AudioTrack(long j) {
        super(j);
    }

    public long getNativeAudioTrack() {
        return getNativeMediaStreamTrack();
    }

    public void setVolume(double d) {
        AudioTrackJni.get().setVolume(getNativeMediaStreamTrack(), d);
    }
}
