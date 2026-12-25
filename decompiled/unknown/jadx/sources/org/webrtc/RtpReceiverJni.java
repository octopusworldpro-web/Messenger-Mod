package org.webrtc;

import org.webrtc.RtpReceiver;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class RtpReceiverJni implements RtpReceiver.Natives {
    public static JniTestInstanceHolder sOverride;

    public static RtpReceiver.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new RtpReceiverJni() : (RtpReceiver.Natives) obj;
    }

    public static native Object nativeGetId(long j);

    public static native Object nativeGetParameters(long j);

    public static native long nativeGetTrack(long j);

    public static native void nativeSetFrameDecryptor(long j, long j2);

    public static native long nativeSetObserver(long j, Object obj);

    public static native void nativeUnsetObserver(long j, long j2);

    public static void setInstanceForTesting(RtpReceiver.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.RtpReceiver.Natives
    public String getId(long j) {
        return (String) nativeGetId(j);
    }

    @Override // org.webrtc.RtpReceiver.Natives
    public RtpParameters getParameters(long j) {
        return (RtpParameters) nativeGetParameters(j);
    }

    @Override // org.webrtc.RtpReceiver.Natives
    public long getTrack(long j) {
        return nativeGetTrack(j);
    }

    @Override // org.webrtc.RtpReceiver.Natives
    public void setFrameDecryptor(long j, long j2) {
        nativeSetFrameDecryptor(j, j2);
    }

    @Override // org.webrtc.RtpReceiver.Natives
    public long setObserver(long j, RtpReceiver.Observer observer) {
        return nativeSetObserver(j, observer);
    }

    @Override // org.webrtc.RtpReceiver.Natives
    public void unsetObserver(long j, long j2) {
        nativeUnsetObserver(j, j2);
    }
}
