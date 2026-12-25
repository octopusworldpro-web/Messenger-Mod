package com.facebook.rsys.audiodevicestate.gen;

import X.AbstractC75252aOF;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audio.gen.AudioInputRoute;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class AudioDeviceStateListener {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(34);

    /* loaded from: classes5.dex */
    public final class CProxy extends AudioDeviceStateListener {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75252aOF.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioDeviceStateListener createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioDeviceStateListener)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.audiodevicestate.gen.AudioDeviceStateListener
        public native void onDeviceActive(int i);

        @Override // com.facebook.rsys.audiodevicestate.gen.AudioDeviceStateListener
        public native void onInputRouteChanged(AudioInputRoute audioInputRoute);

        @Override // com.facebook.rsys.audiodevicestate.gen.AudioDeviceStateListener
        public native void onOutputRouteChanged(AudioOutputRoute audioOutputRoute);
    }

    public abstract void onDeviceActive(int i);

    public abstract void onInputRouteChanged(AudioInputRoute audioInputRoute);

    public abstract void onOutputRouteChanged(AudioOutputRoute audioOutputRoute);
}
