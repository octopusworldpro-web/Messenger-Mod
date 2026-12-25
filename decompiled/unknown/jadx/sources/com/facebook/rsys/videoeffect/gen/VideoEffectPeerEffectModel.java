package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectPeerEffectModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectPeerEffectModel(String str, long j) {
        str.getClass();
        this.mNativeHolder = initNativeHolder(str, j);
    }

    public static native VideoEffectPeerEffectModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(String str, long j);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectPeerEffectModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native long getEffectId();

    public native String getUserId();

    public native int hashCode();

    public native String toString();

    public VideoEffectPeerEffectModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
