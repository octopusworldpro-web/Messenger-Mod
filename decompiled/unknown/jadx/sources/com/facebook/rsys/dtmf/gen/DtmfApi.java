package com.facebook.rsys.dtmf.gen;

import X.AbstractC21636Aml;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public abstract class DtmfApi {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(9);

    /* loaded from: classes5.dex */
    public final class CProxy extends DtmfApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21636Aml.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DtmfApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DtmfApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.dtmf.gen.DtmfApi
        public native void sendDtmf(String str, ArrayList arrayList);

        @Override // com.facebook.rsys.dtmf.gen.DtmfApi
        public native void sendDtmfThroughWebrtc(String str);
    }

    public abstract void sendDtmf(String str, ArrayList arrayList);

    public abstract void sendDtmfThroughWebrtc(String str);
}
