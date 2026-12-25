package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectDeviceCapabilityConfig {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectDeviceCapabilityConfig(float f, float f2, String str, int i, int i2) {
        str.getClass();
        this.mNativeHolder = initNativeHolder(f, f2, str, i, i2);
    }

    public static native VideoEffectDeviceCapabilityConfig createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(float f, float f2, String str, int i, int i2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectDeviceCapabilityConfig)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native String getCompressionType();

    public native float getInstructionImageSquareWidth();

    public native int getMaxSdkVersion();

    public native int getMinSdkVersion();

    public native float getThumbnailSquareWidth();

    public native int hashCode();

    public native String toString();

    public VideoEffectDeviceCapabilityConfig(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
