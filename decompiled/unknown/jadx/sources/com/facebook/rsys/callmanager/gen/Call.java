package com.facebook.rsys.callmanager.gen;

import X.AbstractC21552Aik;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes14.dex */
public abstract class Call {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(3);

    /* loaded from: classes5.dex */
    public final class CProxy extends Call {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21552Aik.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native Call createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof Call)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.callmanager.gen.Call
        public native ApiBag getApis();

        @Override // com.facebook.rsys.callmanager.gen.Call
        public native String getLocalCallId();

        public native int hashCode();
    }

    public abstract ApiBag getApis();

    public abstract String getLocalCallId();
}
