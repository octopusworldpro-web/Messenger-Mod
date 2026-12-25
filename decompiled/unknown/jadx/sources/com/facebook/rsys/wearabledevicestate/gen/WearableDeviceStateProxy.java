package com.facebook.rsys.wearabledevicestate.gen;

import X.AbstractC21637Amp;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public abstract class WearableDeviceStateProxy {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);

    /* loaded from: classes5.dex */
    public final class CProxy extends WearableDeviceStateProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21637Amp.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native WearableDeviceStateProxy createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof WearableDeviceStateProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateProxy
        public native void setApi(WearableDeviceStateApi wearableDeviceStateApi);
    }

    public abstract void setApi(WearableDeviceStateApi wearableDeviceStateApi);
}
