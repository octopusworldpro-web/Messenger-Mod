package com.facebook.rsys.datachannel.gen;

import X.AbstractC21460AgK;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class DataApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(46);

    /* loaded from: classes5.dex */
    public final class CProxy extends DataApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21460AgK.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DataApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.datachannel.gen.DataApi
        public native DataTransport createTransport(String str, DataChannelConfig dataChannelConfig);

        @Override // com.facebook.rsys.datachannel.gen.DataApi
        public native DataTransport createTransportWithListener(String str, DataChannelConfig dataChannelConfig, DataTransportListener dataTransportListener);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DataApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.datachannel.gen.DataApi
        public native void removeTransport(String str, DataTransport dataTransport);
    }

    public abstract DataTransport createTransport(String str, DataChannelConfig dataChannelConfig);

    public abstract DataTransport createTransportWithListener(String str, DataChannelConfig dataChannelConfig, DataTransportListener dataTransportListener);

    public abstract void removeTransport(String str, DataTransport dataTransport);
}
