package com.facebook.rsys.log.gen;

import X.AbstractC111675hA;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public class ConsoleLogMetadata {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(7);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC111675hA.A00();
    }

    public ConsoleLogMetadata(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native ConsoleLogMetadata createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(Long l, Integer num, Long l2, String str, String str2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ConsoleLogMetadata)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native Integer getConsoleLogId();

    public native String getLocalCallId();

    public native Long getTag();

    public native String getThreadId();

    public native Long getUtcTimestampUs();

    public native int hashCode();

    public native String toString();

    public ConsoleLogMetadata(Long l, Integer num, Long l2, String str, String str2) {
        this.mNativeHolder = initNativeHolder(l, num, l2, str, str2);
    }
}
