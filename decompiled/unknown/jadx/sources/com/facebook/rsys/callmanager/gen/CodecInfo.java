package com.facebook.rsys.callmanager.gen;

import X.AbstractC21552Aik;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes5.dex */
public class CodecInfo {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(19);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC21552Aik.A00();
    }

    public CodecInfo(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native CodecInfo createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, int i2, long j, long j2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof CodecInfo)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int getCodecName();

    public native int getContentType();

    public native long getMaxVersion();

    public native long getMinVersion();

    public native int hashCode();

    public native String toString();

    public CodecInfo(int i, int i2, long j, long j2) {
        this.mNativeHolder = initNativeHolder(i, i2, j, j2);
    }
}
