package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectAttributedAsset {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectAttributedAsset(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.mNativeHolder = initNativeHolder(str, str2);
    }

    public static native VideoEffectAttributedAsset createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(String str, String str2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectAttributedAsset)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native String getAssetAuthor();

    public native String getAssetName();

    public native int hashCode();

    public native String toString();

    public VideoEffectAttributedAsset(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
