package com.facebook.rsys.perf.holders.gen;

import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class PerfListener {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(84);

    public final class CProxy extends PerfListener {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native PerfListener createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof PerfListener)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.perf.holders.gen.PerfListener
        public native void onMarkerStart(String str, String str2);
    }

    public abstract void onMarkerStart(String str, String str2);
}
