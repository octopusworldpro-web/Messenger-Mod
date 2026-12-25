package com.facebook.rsys.overlayconfig.gen;

import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class OverlayConfigApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(83);

    public final class CProxy extends OverlayConfigApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native OverlayConfigApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof OverlayConfigApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.overlayconfig.gen.OverlayConfigApi
        public native boolean fetchParameterBoolean(int i, boolean z);

        @Override // com.facebook.rsys.overlayconfig.gen.OverlayConfigApi
        public native int fetchParameterInt32(int i, boolean z);

        public native int hashCode();

        @Override // com.facebook.rsys.overlayconfig.gen.OverlayConfigApi
        public native void logExposure(int i);
    }

    public abstract boolean fetchParameterBoolean(int i, boolean z);

    public abstract int fetchParameterInt32(int i, boolean z);

    public abstract void logExposure(int i);
}
