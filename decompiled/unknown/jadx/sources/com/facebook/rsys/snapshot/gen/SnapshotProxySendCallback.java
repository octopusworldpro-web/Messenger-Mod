package com.facebook.rsys.snapshot.gen;

import X.AbstractC75272aOZ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class SnapshotProxySendCallback {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(98);

    public final class CProxy extends SnapshotProxySendCallback {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75272aOZ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native SnapshotProxySendCallback createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof SnapshotProxySendCallback)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.snapshot.gen.SnapshotProxySendCallback
        public native void savePhotoComplete(boolean z);

        @Override // com.facebook.rsys.snapshot.gen.SnapshotProxySendCallback
        public native void sendPhotoComplete(String str, boolean z);
    }

    public abstract void savePhotoComplete(boolean z);

    public abstract void sendPhotoComplete(String str, boolean z);
}
