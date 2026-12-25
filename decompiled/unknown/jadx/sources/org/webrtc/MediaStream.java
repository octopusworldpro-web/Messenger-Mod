package org.webrtc;

import X.AnonymousClass001;
import X.C0PJ;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes17.dex */
public class MediaStream {
    public static final String TAG = "MediaStream";
    public long nativeStream;
    public final List audioTracks = AnonymousClass001.A11();
    public final List videoTracks = AnonymousClass001.A11();
    public final List preservedVideoTracks = AnonymousClass001.A11();

    public interface Natives {
        boolean addAudioTrackToNativeStream(long j, long j2);

        boolean addVideoTrackToNativeStream(long j, long j2);

        String getId(long j);

        boolean removeAudioTrack(long j, long j2);

        boolean removeVideoTrack(long j, long j2);
    }

    public MediaStream(long j) {
        this.nativeStream = j;
    }

    private void checkMediaStreamExists() {
        if (this.nativeStream == 0) {
            throw AnonymousClass001.A0R("MediaStream has been disposed.");
        }
    }

    public static void removeMediaStreamTrack(List list, long j) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaStreamTrack mediaStreamTrack = (MediaStreamTrack) it.next();
            if (mediaStreamTrack.getNativeMediaStreamTrack() == j) {
                mediaStreamTrack.dispose();
                it.remove();
                return;
            }
        }
        Logging.e(TAG, "Couldn't not find track");
    }

    public void addNativeAudioTrack(long j) {
        this.audioTracks.add(new AudioTrack(j));
    }

    public void addNativeVideoTrack(long j) {
        this.videoTracks.add(new VideoTrack(j));
    }

    public boolean addPreservedTrack(VideoTrack videoTrack) {
        checkMediaStreamExists();
        if (!MediaStreamJni.get().addVideoTrackToNativeStream(this.nativeStream, videoTrack.getNativeMediaStreamTrack())) {
            return false;
        }
        this.preservedVideoTracks.add(videoTrack);
        return true;
    }

    public boolean addTrack(AudioTrack audioTrack) {
        checkMediaStreamExists();
        if (!MediaStreamJni.get().addAudioTrackToNativeStream(this.nativeStream, audioTrack.getNativeMediaStreamTrack())) {
            return false;
        }
        this.audioTracks.add(audioTrack);
        return true;
    }

    public void dispose() {
        checkMediaStreamExists();
        while (!this.audioTracks.isEmpty()) {
            AudioTrack audioTrack = (AudioTrack) this.audioTracks.get(0);
            removeTrack(audioTrack);
            audioTrack.dispose();
        }
        while (!this.videoTracks.isEmpty()) {
            VideoTrack videoTrack = (VideoTrack) this.videoTracks.get(0);
            removeTrack(videoTrack);
            videoTrack.dispose();
        }
        while (!this.preservedVideoTracks.isEmpty()) {
            removeTrack((VideoTrack) this.preservedVideoTracks.get(0));
        }
        JniCommon.nativeReleaseRef(this.nativeStream);
        this.nativeStream = 0L;
    }

    public String getId() {
        checkMediaStreamExists();
        return MediaStreamJni.get().getId(this.nativeStream);
    }

    public long getNativeMediaStream() {
        checkMediaStreamExists();
        return this.nativeStream;
    }

    public void removeAudioTrack(long j) {
        removeMediaStreamTrack(this.audioTracks, j);
    }

    public boolean removeTrack(VideoTrack videoTrack) {
        checkMediaStreamExists();
        this.videoTracks.remove(videoTrack);
        this.preservedVideoTracks.remove(videoTrack);
        return MediaStreamJni.get().removeVideoTrack(this.nativeStream, videoTrack.getNativeMediaStreamTrack());
    }

    public void removeVideoTrack(long j) {
        removeMediaStreamTrack(this.videoTracks, j);
    }

    public String toString() {
        return C0PJ.A1D("[", getId(), ":A=", ":V=", "]", this.audioTracks.size(), this.videoTracks.size());
    }

    public boolean addTrack(VideoTrack videoTrack) {
        checkMediaStreamExists();
        if (MediaStreamJni.get().addVideoTrackToNativeStream(this.nativeStream, videoTrack.getNativeMediaStreamTrack())) {
            this.videoTracks.add(videoTrack);
            return true;
        }
        return false;
    }

    public boolean removeTrack(AudioTrack audioTrack) {
        checkMediaStreamExists();
        this.audioTracks.remove(audioTrack);
        return MediaStreamJni.get().removeAudioTrack(this.nativeStream, audioTrack.getNativeMediaStreamTrack());
    }
}
