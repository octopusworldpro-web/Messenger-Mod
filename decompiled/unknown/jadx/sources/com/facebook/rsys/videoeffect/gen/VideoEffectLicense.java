package com.facebook.rsys.videoeffect.gen;

import X.AbstractC45136MnF;
import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public class VideoEffectLicense {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectLicense(String str, String str2, ArrayList arrayList) {
        AbstractC45136MnF.A19(str, str2, arrayList);
        this.mNativeHolder = initNativeHolder(str, str2, arrayList);
    }

    public static native VideoEffectLicense createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(String str, String str2, ArrayList arrayList);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectLicense)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native ArrayList getAttributedAssets();

    public native String getName();

    public native String getUrl();

    public native int hashCode();

    public native String toString();

    public VideoEffectLicense(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
