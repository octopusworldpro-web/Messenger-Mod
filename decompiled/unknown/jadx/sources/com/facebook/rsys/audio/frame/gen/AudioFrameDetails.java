package com.facebook.rsys.audio.frame.gen;

import X.AbstractC75251aOE;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public class AudioFrameDetails {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(24);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75251aOE.A00();
    }

    public AudioFrameDetails(int i, long j, long j2, short s, short s2, byte b, Long l, long j3, long j4, long j5, ArrayList arrayList, Long l2, Long l3, AudioTtsMetadata audioTtsMetadata, ArrayList arrayList2) {
        arrayList.getClass();
        this.mNativeHolder = initNativeHolder(i, j, j2, s, s2, b, l, j3, j4, j5, arrayList, l2, l3, audioTtsMetadata, arrayList2);
    }

    public static native AudioFrameDetails createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, long j, long j2, short s, short s2, byte b, Long l, long j3, long j4, long j5, ArrayList arrayList, Long l2, Long l3, AudioTtsMetadata audioTtsMetadata, ArrayList arrayList2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AudioFrameDetails)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native Long getAbsoluteCaptureTimestampMs();

    public native long getArrivalTimeUs();

    public native Long getCaptureToPlayoutLatencyMs();

    public native short getChannelLayout();

    public native ArrayList getCsrcs();

    public native long getElapsedTimeMs();

    public native long getEndDecodingTimeUs();

    public native Long getLocalCaptureClockOffsetMs();

    public native long getNtpTimeMs();

    public native short getSpeechType();

    public native long getSyncBufferSizeUs();

    public native int getTimestamp();

    public native AudioTtsMetadata getTtsMetadata();

    public native ArrayList getUserIds();

    public native byte getVadActivity();

    public native int hashCode();

    public native String toString();

    public AudioFrameDetails(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
