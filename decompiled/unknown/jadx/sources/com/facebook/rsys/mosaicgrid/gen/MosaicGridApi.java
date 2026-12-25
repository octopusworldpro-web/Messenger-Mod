package com.facebook.rsys.mosaicgrid.gen;

import X.AbstractC52252Pts;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes14.dex */
public abstract class MosaicGridApi {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(46);

    public final class CProxy extends MosaicGridApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC52252Pts.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native MosaicGridApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof MosaicGridApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.mosaicgrid.gen.MosaicGridApi
        public native void sendCurrentVideoSize(FrameSize frameSize);
    }

    public abstract void sendCurrentVideoSize(FrameSize frameSize);
}
