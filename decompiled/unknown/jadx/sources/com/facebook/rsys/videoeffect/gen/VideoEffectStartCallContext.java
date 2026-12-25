package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectStartCallContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectStartCallContext(Long l) {
        this.mNativeHolder = initNativeHolder(l);
    }

    public static native VideoEffectStartCallContext createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(Long l);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectStartCallContext)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native Long getEffectId();

    public native int hashCode();

    public native String toString();

    public VideoEffectStartCallContext(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
