package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectVariantModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectVariantModel(VideoEffectVariantConfiguration videoEffectVariantConfiguration, boolean z) {
        videoEffectVariantConfiguration.getClass();
        this.mNativeHolder = initNativeHolder(videoEffectVariantConfiguration, z);
    }

    public static native VideoEffectVariantModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(VideoEffectVariantConfiguration videoEffectVariantConfiguration, boolean z);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectVariantModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native VideoEffectVariantConfiguration getConfiguration();

    public native boolean getVisible();

    public native int hashCode();

    public native String toString();

    public VideoEffectVariantModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
