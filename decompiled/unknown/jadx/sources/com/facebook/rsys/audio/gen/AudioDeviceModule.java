package com.facebook.rsys.audio.gen;

import X.AbstractC21647AnD;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class AudioDeviceModule {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(29);

    /* loaded from: classes5.dex */
    public final class CProxy extends AudioDeviceModule {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21647AnD.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioDeviceModule createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioDeviceModule)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.audio.gen.AudioDeviceModule
        public native void startPlayout();

        @Override // com.facebook.rsys.audio.gen.AudioDeviceModule
        public native void startRecording();

        @Override // com.facebook.rsys.audio.gen.AudioDeviceModule
        public native void stopPlayout();

        @Override // com.facebook.rsys.audio.gen.AudioDeviceModule
        public native void stopRecording();
    }

    public abstract void startPlayout();

    public abstract void startRecording();

    public abstract void stopPlayout();

    public abstract void stopRecording();
}
