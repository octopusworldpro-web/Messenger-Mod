package com.facebook.rsys.devxagent.gen;

import X.AbstractC75258aOL;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.HashSet;

/* loaded from: classes17.dex */
public abstract class DevXAgentApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(49);

    public final class CProxy extends DevXAgentApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75258aOL.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DevXAgentApi createApi();

        public static native DevXAgentApi createFromMcfType(McfReference mcfReference);

        public static native int getApiStatus();

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public static native void reportError(DevXAgentAppError devXAgentAppError);

        public static native DevXAgentApi tryGetApi();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DevXAgentApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.devxagent.gen.DevXAgentApi
        public native DevXAgentUploadImageResultHandler getUploadImageResultHandler();

        public native int hashCode();

        @Override // com.facebook.rsys.devxagent.gen.DevXAgentApi
        public native void setProxy(DevXAgentAppProxy devXAgentAppProxy, HashSet hashSet);
    }

    public abstract DevXAgentUploadImageResultHandler getUploadImageResultHandler();

    public abstract void setProxy(DevXAgentAppProxy devXAgentAppProxy, HashSet hashSet);
}
