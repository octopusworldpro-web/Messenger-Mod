package com.facebook.rsys.transport.gen;

import X.C21887AsJ;
import X.C7MK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public class SendMessageAttemptStats {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(15);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        C7MK.A00();
    }

    public SendMessageAttemptStats(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native SendMessageAttemptStats createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(short s, long j, int i, int i2, int i3, int i4, long j2, ChatdSendStats chatdSendStats, String str);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SendMessageAttemptStats)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native short getAttemptsNumber();

    public native ChatdSendStats getChatdStats();

    public native String getDgwConnectivityStatus();

    public native int getNetworkType();

    public native long getOutBytesWritten();

    public native int getResult();

    public native long getTimeSinceAppInitMs();

    public native int getTransportChannel();

    public native int getTransportState();

    public native int hashCode();

    public native String toString();

    public SendMessageAttemptStats(short s, long j, int i, int i2, int i3, int i4, long j2, ChatdSendStats chatdSendStats, String str) {
        this.mNativeHolder = initNativeHolder(s, j, i, i2, i3, i4, j2, chatdSendStats, str);
    }
}
