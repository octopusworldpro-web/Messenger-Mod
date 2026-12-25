package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectSaveInfo {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectSaveInfo(int i, int i2) {
        this.mNativeHolder = initNativeHolder(i, i2);
    }

    public static native VideoEffectSaveInfo createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, int i2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectSaveInfo)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int getSaveSortOrder();

    public native int getSaveState();

    public native int hashCode();

    public native String toString();

    public VideoEffectSaveInfo(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
