package com.facebook.rsys.audio.gen;

import X.AbstractC21647AnD;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes5.dex */
public class AudioVadMetadata {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(8);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC21647AnD.A00();
    }

    public AudioVadMetadata(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native AudioVadMetadata createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(byte[] bArr, int i);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AudioVadMetadata)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native byte[] getScores();

    public native int getTimestamp();

    public native int hashCode();

    public native String toString();

    public AudioVadMetadata(byte[] bArr, int i) {
        bArr.getClass();
        this.mNativeHolder = initNativeHolder(bArr, i);
    }
}
