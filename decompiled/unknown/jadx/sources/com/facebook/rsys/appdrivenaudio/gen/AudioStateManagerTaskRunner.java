package com.facebook.rsys.appdrivenaudio.gen;

import X.AbstractC75249aOC;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class AudioStateManagerTaskRunner {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(23);

    public final class CProxy extends AudioStateManagerTaskRunner {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75249aOC.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioStateManagerTaskRunner createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioStateManagerTaskRunner)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerTaskRunner
        public native void post(AppDrivenAudioTask appDrivenAudioTask, long j);
    }

    public abstract void post(AppDrivenAudioTask appDrivenAudioTask, long j);
}
