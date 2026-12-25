package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public class PendingFetchEffectModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(112);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public PendingFetchEffectModel(long j, String str) {
        this.mNativeHolder = initNativeHolder(j, str);
    }

    public static native PendingFetchEffectModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(long j, String str);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof PendingFetchEffectModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native String getCryptoHash();

    public native long getEffectId();

    public native int hashCode();

    public native String toString();

    public PendingFetchEffectModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
