package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public class VideoEffectPrivacyModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(128);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectPrivacyModel(VideoEffectFlmConsentModel videoEffectFlmConsentModel) {
        this.mNativeHolder = initNativeHolder(videoEffectFlmConsentModel);
    }

    public static native VideoEffectPrivacyModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(VideoEffectFlmConsentModel videoEffectFlmConsentModel);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectPrivacyModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native VideoEffectFlmConsentModel getFlmConsentModel();

    public native int hashCode();

    public native String toString();

    public VideoEffectPrivacyModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
