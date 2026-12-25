package com.facebook.rsys.transport.gen;

import X.C7MK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes8.dex */
public abstract class SignalingTransportProxy {
    public static InterfaceC22895BTe CONVERTER = new InterfaceC22895BTe() { // from class: X.7MI
        @Override // X.InterfaceC22895BTe
        public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
            return SignalingTransportProxy.CProxy.createFromMcfType(mcfReference);
        }

        @Override // X.InterfaceC22895BTe
        public Class Cba() {
            return SignalingTransportProxy.class;
        }

        @Override // X.InterfaceC22895BTe
        public long Dn0() {
            long j = SignalingTransportProxy.CProxy.sMcfTypeId;
            if (j != 0) {
                return j;
            }
            long nativeGetMcfTypeId = SignalingTransportProxy.CProxy.nativeGetMcfTypeId();
            SignalingTransportProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId;
            return nativeGetMcfTypeId;
        }
    };

    /* loaded from: classes4.dex */
    public final class CProxy extends SignalingTransportProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            C7MK.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native SignalingTransportProxy createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof SignalingTransportProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
        public native SignalingTransportSink getTransportSink();

        public native int hashCode();

        @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
        public native void onStatusUpdate(StatusUpdate statusUpdate);

        @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
        public native void sendSignalingMessage(SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i);

        @Override // com.facebook.rsys.transport.gen.SignalingTransportProxy
        public native void setSink(SignalingTransportSink signalingTransportSink);
    }

    public abstract SignalingTransportSink getTransportSink();

    public abstract void onStatusUpdate(StatusUpdate statusUpdate);

    public abstract void sendSignalingMessage(SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i);

    public abstract void setSink(SignalingTransportSink signalingTransportSink);
}
