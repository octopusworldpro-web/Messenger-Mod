package com.facebook.rsys.mediastats.gen;

import X.AbstractC75265aOS;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class DedicatedStunQualityListener {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(68);

    /* loaded from: classes5.dex */
    public final class CProxy extends DedicatedStunQualityListener {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75265aOS.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DedicatedStunQualityListener createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DedicatedStunQualityListener)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.mediastats.gen.DedicatedStunQualityListener
        public native void onDedicatedStunQuality(DedicatedStunQualityStats dedicatedStunQualityStats);
    }

    public abstract void onDedicatedStunQuality(DedicatedStunQualityStats dedicatedStunQualityStats);
}
