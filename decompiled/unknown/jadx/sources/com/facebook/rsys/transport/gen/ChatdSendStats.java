package com.facebook.rsys.transport.gen;

import X.C21887AsJ;
import X.C7MK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public class ChatdSendStats {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(14);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        C7MK.A00();
    }

    public ChatdSendStats(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native ChatdSendStats createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(String str, long j, long j2, long j3, String str2, boolean z, int i);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ChatdSendStats)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native long getCatExpiryS();

    public native long getConnectionId();

    public native String getConnectionState();

    public native String getDisconnectFlags();

    public native boolean getIsRetryableMessage();

    public native long getLastConnectedTimeMs();

    public native int getMaxRetryCount();

    public native int hashCode();

    public native String toString();

    public ChatdSendStats(String str, long j, long j2, long j3, String str2, boolean z, int i) {
        str.getClass();
        str2.getClass();
        this.mNativeHolder = initNativeHolder(str, j, j2, j3, str2, z, i);
    }
}
