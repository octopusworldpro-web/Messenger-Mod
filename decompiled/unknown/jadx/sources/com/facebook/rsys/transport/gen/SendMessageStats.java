package com.facebook.rsys.transport.gen;

import X.C21887AsJ;
import X.C7MK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public class SendMessageStats {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(16);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        C7MK.A00();
    }

    public SendMessageStats(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native SendMessageStats createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(short s, long j, long j2, long j3, boolean z, int i, String str, int i2, int i3, long j4, ChatdSendStats chatdSendStats);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SendMessageStats)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native short getAttemptsNumber();

    public native ChatdSendStats getChatdStats();

    public native long getEnqueueTimestampMs();

    public native int getErrorCode();

    public native String getErrorMessage();

    public native boolean getIsSuccess();

    public native int getNetworkType();

    public native long getOutBytesWritten();

    public native long getPublishTimestampMs();

    public native long getTimeSinceAppInitMs();

    public native int getTransportChannel();

    public native int hashCode();

    public native String toString();

    public SendMessageStats(short s, long j, long j2, long j3, boolean z, int i, String str, int i2, int i3, long j4, ChatdSendStats chatdSendStats) {
        this.mNativeHolder = initNativeHolder(s, j, j2, j3, z, i, str, i2, i3, j4, chatdSendStats);
    }
}
