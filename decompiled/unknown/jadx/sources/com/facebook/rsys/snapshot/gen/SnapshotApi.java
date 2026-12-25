package com.facebook.rsys.snapshot.gen;

import X.AbstractC75272aOZ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class SnapshotApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(89);

    public final class CProxy extends SnapshotApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75272aOZ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native SnapshotApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof SnapshotApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotCapture(int i, boolean z);

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotCaptureWithCowatch(int i, boolean z, McfReference mcfReference);

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotCapturedExternal(int i);

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotDismissed(String str, boolean z);

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotNotifyAborted();

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotNotifyPrepareForCapture();

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotScalePreview();

        @Override // com.facebook.rsys.snapshot.gen.SnapshotApi
        public native void snapshotSend(String str);
    }

    public abstract void snapshotCapture(int i, boolean z);

    public abstract void snapshotCaptureWithCowatch(int i, boolean z, McfReference mcfReference);

    public abstract void snapshotCapturedExternal(int i);

    public abstract void snapshotDismissed(String str, boolean z);

    public abstract void snapshotNotifyAborted();

    public abstract void snapshotNotifyPrepareForCapture();

    public abstract void snapshotScalePreview();

    public abstract void snapshotSend(String str);
}
