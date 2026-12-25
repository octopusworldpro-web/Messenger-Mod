package com.facebook.rsys.audio.frame.gen;

import X.AbstractC75251aOE;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public class AudioTtsMetadata {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(25);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75251aOE.A00();
    }

    public AudioTtsMetadata(boolean z, boolean z2, byte b, byte[] bArr, TtsSpeechChunk ttsSpeechChunk) {
        this.mNativeHolder = initNativeHolder(z, z2, b, bArr, ttsSpeechChunk);
    }

    public static native AudioTtsMetadata createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(boolean z, boolean z2, byte b, byte[] bArr, TtsSpeechChunk ttsSpeechChunk);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AudioTtsMetadata)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native byte[] getInteractionId();

    public native boolean getIsSilence();

    public native boolean getIsTts();

    public native TtsSpeechChunk getSpeechChunk();

    public native byte getUseCase();

    public native int hashCode();

    public native String toString();

    public AudioTtsMetadata(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
