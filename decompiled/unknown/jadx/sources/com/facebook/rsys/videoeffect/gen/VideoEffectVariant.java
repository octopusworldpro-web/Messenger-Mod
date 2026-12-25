package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectVariant {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectVariant(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native VideoEffectVariant createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(byte[] bArr, String str, String str2, String str3);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectVariant)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native byte[] getImageData();

    public native String getItemId();

    public native String getRemoteImageUri();

    public native String getTitle();

    public native int hashCode();

    public native String toString();

    public VideoEffectVariant(byte[] bArr, String str, String str2, String str3) {
        this.mNativeHolder = initNativeHolder(bArr, str, str2, str3);
    }
}
