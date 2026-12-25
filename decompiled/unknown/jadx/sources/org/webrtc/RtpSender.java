package org.webrtc;

import X.AnonymousClass001;
import java.util.List;

/* loaded from: classes17.dex */
public class RtpSender {
    public MediaStreamTrack cachedTrack;
    public final DtmfSender dtmfSender;
    public long nativeRtpSender;
    public boolean ownsTrack = true;

    public interface Natives {
        long getDtmfSender(long j);

        String getId(long j);

        String getMediaType(long j);

        RtpParameters getParameters(long j);

        List getStreams(long j);

        long getTrack(long j);

        void setFrameEncryptor(long j, long j2);

        boolean setParameters(long j, RtpParameters rtpParameters);

        void setStreams(long j, List list);

        boolean setTrack(long j, long j2);
    }

    public RtpSender(long j) {
        this.nativeRtpSender = j;
        this.cachedTrack = MediaStreamTrack.createMediaStreamTrack(RtpSenderJni.get().getTrack(j));
        DtmfSender dtmfSender = null;
        if (RtpSenderJni.get().getMediaType(j).equalsIgnoreCase(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            long dtmfSender2 = RtpSenderJni.get().getDtmfSender(j);
            if (dtmfSender2 != 0) {
                dtmfSender = new DtmfSender(dtmfSender2);
            }
        }
        this.dtmfSender = dtmfSender;
    }

    private void checkRtpSenderExists() {
        if (this.nativeRtpSender == 0) {
            throw AnonymousClass001.A0R("RtpSender has been disposed.");
        }
    }

    public void dispose() {
        checkRtpSenderExists();
        DtmfSender dtmfSender = this.dtmfSender;
        if (dtmfSender != null) {
            dtmfSender.dispose();
        }
        MediaStreamTrack mediaStreamTrack = this.cachedTrack;
        if (mediaStreamTrack != null && this.ownsTrack) {
            mediaStreamTrack.dispose();
        }
        JniCommon.nativeReleaseRef(this.nativeRtpSender);
        this.nativeRtpSender = 0L;
    }

    public DtmfSender dtmf() {
        return this.dtmfSender;
    }

    public long getNativeRtpSender() {
        checkRtpSenderExists();
        return this.nativeRtpSender;
    }

    public RtpParameters getParameters() {
        checkRtpSenderExists();
        return RtpSenderJni.get().getParameters(this.nativeRtpSender);
    }

    public List getStreams() {
        checkRtpSenderExists();
        return RtpSenderJni.get().getStreams(this.nativeRtpSender);
    }

    public String id() {
        checkRtpSenderExists();
        return RtpSenderJni.get().getId(this.nativeRtpSender);
    }

    public void setFrameEncryptor(FrameEncryptor frameEncryptor) {
        checkRtpSenderExists();
        RtpSenderJni.get().setFrameEncryptor(this.nativeRtpSender, frameEncryptor.getNativeFrameEncryptor());
    }

    public boolean setParameters(RtpParameters rtpParameters) {
        checkRtpSenderExists();
        return RtpSenderJni.get().setParameters(this.nativeRtpSender, rtpParameters);
    }

    public void setStreams(List list) {
        checkRtpSenderExists();
        RtpSenderJni.get().setStreams(this.nativeRtpSender, list);
    }

    public boolean setTrack(MediaStreamTrack mediaStreamTrack, boolean z) {
        checkRtpSenderExists();
        if (!RtpSenderJni.get().setTrack(this.nativeRtpSender, mediaStreamTrack == null ? 0L : mediaStreamTrack.getNativeMediaStreamTrack())) {
            return false;
        }
        MediaStreamTrack mediaStreamTrack2 = this.cachedTrack;
        if (mediaStreamTrack2 != null && this.ownsTrack) {
            mediaStreamTrack2.dispose();
        }
        this.cachedTrack = mediaStreamTrack;
        this.ownsTrack = z;
        return true;
    }

    public MediaStreamTrack track() {
        return this.cachedTrack;
    }
}
