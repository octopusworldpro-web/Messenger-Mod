package com.facebook.rsys.devxagent.gen;

import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class DevXAgentUploadImageResultHandler {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(53);

    public final class CProxy extends DevXAgentUploadImageResultHandler {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DevXAgentUploadImageResultHandler createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DevXAgentUploadImageResultHandler)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.devxagent.gen.DevXAgentUploadImageResultHandler
        public native void onResult(DevXAgentUploadImageResult devXAgentUploadImageResult);
    }

    public abstract void onResult(DevXAgentUploadImageResult devXAgentUploadImageResult);
}
