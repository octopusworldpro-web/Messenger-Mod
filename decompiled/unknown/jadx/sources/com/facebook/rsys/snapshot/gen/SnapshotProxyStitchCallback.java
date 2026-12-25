package com.facebook.rsys.snapshot.gen;

import X.AbstractC75272aOZ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class SnapshotProxyStitchCallback {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(99);

    public final class CProxy extends SnapshotProxyStitchCallback {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75272aOZ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native SnapshotProxyStitchCallback createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof SnapshotProxyStitchCallback)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.snapshot.gen.SnapshotProxyStitchCallback
        public native void stitchPhotoComplete(boolean z, String str);
    }

    public abstract void stitchPhotoComplete(boolean z, String str);
}
