package com.facebook.rsys.log.gen;

import X.AbstractC111675hA;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes15.dex */
public abstract class LogApi {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(16);

    /* loaded from: classes4.dex */
    public final class CProxy extends LogApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC111675hA.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native void consoleLog(int i, String str, ConsoleLogMetadata consoleLogMetadata);

        public static native LogApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof LogApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.log.gen.LogApi
        public native void flush();

        public native int hashCode();
    }

    public abstract void flush();
}
