package com.facebook.rssignalingtransportplatform.dgw.gen;

import X.C51799Plu;
import X.C7M5;
import X.InterfaceC22895BTe;
import com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes11.dex */
public abstract class PlatformizedDgwSignalingTransportProxy {
    public static InterfaceC22895BTe CONVERTER = new C51799Plu(1);

    /* loaded from: classes4.dex */
    public final class CProxy extends PlatformizedDgwSignalingTransportProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            C7M5.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native PlatformizedDgwSignalingTransportProxy createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof PlatformizedDgwSignalingTransportProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportProxy
        public native DgwServiceHolder getDgwServiceHolder();

        @Override // com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportProxy
        public native FeatureHolder getFeature();

        @Override // com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportProxy
        public native SignalingTransportProxy getRsysSignalingTransportProxy();

        public native int hashCode();
    }

    public abstract DgwServiceHolder getDgwServiceHolder();

    public abstract FeatureHolder getFeature();

    public abstract SignalingTransportProxy getRsysSignalingTransportProxy();
}
