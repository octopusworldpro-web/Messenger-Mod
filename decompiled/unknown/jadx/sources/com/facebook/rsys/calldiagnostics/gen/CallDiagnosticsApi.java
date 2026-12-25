package com.facebook.rsys.calldiagnostics.gen;

import X.AbstractC21520AhZ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public abstract class CallDiagnosticsApi {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(13);

    public final class CProxy extends CallDiagnosticsApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21520AhZ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native CallDiagnosticsApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof CallDiagnosticsApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi
        public native ArrayList getDiagnostics();

        public native int hashCode();

        @Override // com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi
        public native void setListener(CallDiagnosticsListener callDiagnosticsListener);
    }

    public abstract ArrayList getDiagnostics();

    public abstract void setListener(CallDiagnosticsListener callDiagnosticsListener);
}
