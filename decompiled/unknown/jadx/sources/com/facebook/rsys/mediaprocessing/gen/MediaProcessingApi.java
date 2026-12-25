package com.facebook.rsys.mediaprocessing.gen;

import X.AbstractC21629AmV;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.video.gen.MediaProcessor;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class MediaProcessingApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(66);

    /* loaded from: classes5.dex */
    public final class CProxy extends MediaProcessingApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21629AmV.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native MediaProcessingApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof MediaProcessingApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.mediaprocessing.gen.MediaProcessingApi
        public native void setReceiverMediaProcessor(MediaProcessor mediaProcessor);

        @Override // com.facebook.rsys.mediaprocessing.gen.MediaProcessingApi
        public native void setSenderMediaProcessor(MediaProcessor mediaProcessor);
    }

    public abstract void setReceiverMediaProcessor(MediaProcessor mediaProcessor);

    public abstract void setSenderMediaProcessor(MediaProcessor mediaProcessor);
}
