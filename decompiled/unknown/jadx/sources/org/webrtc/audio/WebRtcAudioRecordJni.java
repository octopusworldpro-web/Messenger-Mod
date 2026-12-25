package org.webrtc.audio;

import java.nio.ByteBuffer;
import org.webrtc.audio.WebRtcAudioRecord;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes15.dex */
public class WebRtcAudioRecordJni implements WebRtcAudioRecord.Natives {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static JniTestInstanceHolder sOverride;

    public static WebRtcAudioRecord.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new WebRtcAudioRecordJni() : (WebRtcAudioRecord.Natives) obj;
    }

    public static native void nativeCacheDirectBufferAddress(long j, Object obj, Object obj2);

    public static native void nativeDataIsRecorded(long j, Object obj, int i, long j2);

    public static void setInstanceForTesting(WebRtcAudioRecord.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.audio.WebRtcAudioRecord.Natives
    public void cacheDirectBufferAddress(long j, WebRtcAudioRecord webRtcAudioRecord, ByteBuffer byteBuffer) {
        nativeCacheDirectBufferAddress(j, webRtcAudioRecord, byteBuffer);
    }

    @Override // org.webrtc.audio.WebRtcAudioRecord.Natives
    public void dataIsRecorded(long j, WebRtcAudioRecord webRtcAudioRecord, int i, long j2) {
        nativeDataIsRecorded(j, webRtcAudioRecord, i, j2);
    }
}
