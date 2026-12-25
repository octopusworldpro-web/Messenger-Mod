package org.webrtc;

import X.AnonymousClass001;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes17.dex */
public class RtpReceiver {
    public final MediaStreamTrack cachedTrack;
    public long nativeObserver;
    public long nativeRtpReceiver;

    public interface Natives {
        String getId(long j);

        RtpParameters getParameters(long j);

        long getTrack(long j);

        void setFrameDecryptor(long j, long j2);

        long setObserver(long j, Observer observer);

        void unsetObserver(long j, long j2);
    }

    public interface Observer {

        /* renamed from: org.webrtc.RtpReceiver$Observer$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
            public static void $default$onFirstPacketReceivedAfterReceptiveChange(Observer observer, MediaStreamTrack.MediaType mediaType) {
            }
        }

        void onFirstPacketReceived(MediaStreamTrack.MediaType mediaType);

        void onFirstPacketReceivedAfterReceptiveChange(MediaStreamTrack.MediaType mediaType);
    }

    public RtpReceiver(long j) {
        this.nativeRtpReceiver = j;
        this.cachedTrack = MediaStreamTrack.createMediaStreamTrack(RtpReceiverJni.get().getTrack(j));
    }

    private void checkRtpReceiverExists() {
        if (this.nativeRtpReceiver == 0) {
            throw AnonymousClass001.A0R("RtpReceiver has been disposed.");
        }
    }

    public void SetObserver(Observer observer) {
        checkRtpReceiverExists();
        long j = this.nativeObserver;
        if (j != 0) {
            RtpReceiverJni.get().unsetObserver(this.nativeRtpReceiver, j);
        }
        this.nativeObserver = RtpReceiverJni.get().setObserver(this.nativeRtpReceiver, observer);
    }

    public void dispose() {
        checkRtpReceiverExists();
        this.cachedTrack.dispose();
        long j = this.nativeObserver;
        if (j != 0) {
            RtpReceiverJni.get().unsetObserver(this.nativeRtpReceiver, j);
            this.nativeObserver = 0L;
        }
        JniCommon.nativeReleaseRef(this.nativeRtpReceiver);
        this.nativeRtpReceiver = 0L;
    }

    public long getNativeRtpReceiver() {
        checkRtpReceiverExists();
        return this.nativeRtpReceiver;
    }

    public RtpParameters getParameters() {
        checkRtpReceiverExists();
        return RtpReceiverJni.get().getParameters(this.nativeRtpReceiver);
    }

    public String id() {
        checkRtpReceiverExists();
        return RtpReceiverJni.get().getId(this.nativeRtpReceiver);
    }

    public void setFrameDecryptor(FrameDecryptor frameDecryptor) {
        checkRtpReceiverExists();
        RtpReceiverJni.get().setFrameDecryptor(this.nativeRtpReceiver, frameDecryptor.getNativeFrameDecryptor());
    }

    public MediaStreamTrack track() {
        return this.cachedTrack;
    }
}
