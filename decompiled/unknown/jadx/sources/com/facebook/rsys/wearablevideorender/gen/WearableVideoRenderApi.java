package com.facebook.rsys.wearablevideorender.gen;

import X.AbstractC21638Amt;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes14.dex */
public abstract class WearableVideoRenderApi {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(61);

    /* loaded from: classes5.dex */
    public final class CProxy extends WearableVideoRenderApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21638Amt.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native WearableVideoRenderApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof WearableVideoRenderApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderApi
        public native void removeSinkForUser(String str);

        @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderApi
        public native void setVideoFrameSink(WearableVideoFrameCallback wearableVideoFrameCallback);
    }

    public abstract void removeSinkForUser(String str);

    public abstract void setVideoFrameSink(WearableVideoFrameCallback wearableVideoFrameCallback);
}
