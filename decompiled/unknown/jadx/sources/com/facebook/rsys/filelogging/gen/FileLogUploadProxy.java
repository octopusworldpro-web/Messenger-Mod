package com.facebook.rsys.filelogging.gen;

import X.AbstractC75260aON;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class FileLogUploadProxy {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(58);

    public final class CProxy extends FileLogUploadProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75260aON.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native FileLogUploadProxy createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof FileLogUploadProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.filelogging.gen.FileLogUploadProxy
        public native String getUploaderName();

        public native int hashCode();

        @Override // com.facebook.rsys.filelogging.gen.FileLogUploadProxy
        public native void upload(byte[] bArr, String str, FileLogUploadCallbacks fileLogUploadCallbacks);
    }

    public abstract String getUploaderName();

    public abstract void upload(byte[] bArr, String str, FileLogUploadCallbacks fileLogUploadCallbacks);
}
