package com.facebook.rsys.wearabledevicestate.gen;

import X.AbstractC21637Amp;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public abstract class WearableDeviceStateApi {
    public static InterfaceC22895BTe CONVERTER = new C102377j4t(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);

    /* loaded from: classes5.dex */
    public final class CProxy extends WearableDeviceStateApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21637Amp.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native WearableDeviceStateApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof WearableDeviceStateApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi
        public native void setWearableAudioState(boolean z);

        @Override // com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi
        public native void setWearableCameraState(boolean z);

        @Override // com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi
        public native void setWearablePeerVideoState(boolean z);

        @Override // com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi
        public native void updateWearableDeviceState(boolean z, String str);
    }

    public abstract void setWearableAudioState(boolean z);

    public abstract void setWearableCameraState(boolean z);

    public abstract void setWearablePeerVideoState(boolean z);

    public abstract void updateWearableDeviceState(boolean z, String str);
}
