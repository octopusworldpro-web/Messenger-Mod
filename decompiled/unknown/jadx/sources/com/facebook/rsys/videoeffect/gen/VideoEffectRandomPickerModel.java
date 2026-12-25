package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectRandomPickerModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectRandomPickerModel(long j, long j2) {
        this.mNativeHolder = initNativeHolder(j, j2);
    }

    public static native VideoEffectRandomPickerModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(long j, long j2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectRandomPickerModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native long getRandomGroupEffectId();

    public native long getRandomSoloEffectId();

    public native int hashCode();

    public native String toString();

    public VideoEffectRandomPickerModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
