package org.webrtc;

import java.util.List;
import org.webrtc.MediaStreamTrack;
import org.webrtc.RtpTransceiver;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class RtpTransceiverJni implements RtpTransceiver.Natives {
    public static JniTestInstanceHolder sOverride;

    public static RtpTransceiver.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new RtpTransceiverJni() : (RtpTransceiver.Natives) obj;
    }

    public static native Object nativeCurrentDirection(long j);

    public static native Object nativeDirection(long j);

    public static native Object nativeGetMediaType(long j);

    public static native Object nativeGetMid(long j);

    public static native Object nativeGetReceiver(long j);

    public static native Object nativeGetSender(long j);

    public static native Object nativeSetCodecPreferences(long j, Object obj);

    public static native boolean nativeSetDirection(long j, Object obj);

    public static native void nativeStopInternal(long j);

    public static native void nativeStopStandard(long j);

    public static native boolean nativeStopped(long j);

    public static void setInstanceForTesting(RtpTransceiver.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public RtpTransceiver.RtpTransceiverDirection currentDirection(long j) {
        return (RtpTransceiver.RtpTransceiverDirection) nativeCurrentDirection(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public RtpTransceiver.RtpTransceiverDirection direction(long j) {
        return (RtpTransceiver.RtpTransceiverDirection) nativeDirection(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public MediaStreamTrack.MediaType getMediaType(long j) {
        return (MediaStreamTrack.MediaType) nativeGetMediaType(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public String getMid(long j) {
        return (String) nativeGetMid(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public RtpReceiver getReceiver(long j) {
        return (RtpReceiver) nativeGetReceiver(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public RtpSender getSender(long j) {
        return (RtpSender) nativeGetSender(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public RtcError setCodecPreferences(long j, List list) {
        return (RtcError) nativeSetCodecPreferences(j, list);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public boolean setDirection(long j, RtpTransceiver.RtpTransceiverDirection rtpTransceiverDirection) {
        return nativeSetDirection(j, rtpTransceiverDirection);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public void stopInternal(long j) {
        nativeStopInternal(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public void stopStandard(long j) {
        nativeStopStandard(j);
    }

    @Override // org.webrtc.RtpTransceiver.Natives
    public boolean stopped(long j) {
        return nativeStopped(j);
    }
}
