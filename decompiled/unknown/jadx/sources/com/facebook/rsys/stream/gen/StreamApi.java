package com.facebook.rsys.stream.gen;

import X.AbstractC75273aOa;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class StreamApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(103);

    /* loaded from: classes5.dex */
    public final class CProxy extends StreamApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75273aOa.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native StreamApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.stream.gen.StreamApi
        public native VideoStreamController createVideoStream(VideoStreamParams videoStreamParams);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof StreamApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();
    }

    public abstract VideoStreamController createVideoStream(VideoStreamParams videoStreamParams);
}
