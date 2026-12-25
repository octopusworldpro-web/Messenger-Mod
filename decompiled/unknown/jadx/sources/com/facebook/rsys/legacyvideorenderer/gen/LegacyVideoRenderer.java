package com.facebook.rsys.legacyvideorenderer.gen;

import X.AbstractC21653AnM;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderProxy;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class LegacyVideoRenderer {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(65);

    /* loaded from: classes5.dex */
    public final class CProxy extends LegacyVideoRenderer {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21653AnM.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native LegacyVideoRenderer createFromMcfType(McfReference mcfReference);

        public static native LegacyVideoRenderer createRenderer();

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.legacyvideorenderer.gen.LegacyVideoRenderer
        public native LegacyRenderTarget createRenderTarget(Object obj);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof LegacyVideoRenderer)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.legacyvideorenderer.gen.LegacyVideoRenderer
        public native VideoRenderApi getApi();

        @Override // com.facebook.rsys.legacyvideorenderer.gen.LegacyVideoRenderer
        public native VideoRenderProxy getVideoRenderProxy();

        public native int hashCode();
    }

    public abstract LegacyRenderTarget createRenderTarget(Object obj);

    public abstract VideoRenderApi getApi();

    public abstract VideoRenderProxy getVideoRenderProxy();
}
