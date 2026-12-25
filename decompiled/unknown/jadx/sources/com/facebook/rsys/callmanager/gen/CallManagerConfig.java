package com.facebook.rsys.callmanager.gen;

import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CallManagerConfig {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(18);
    public static long sMcfTypeId;
    public final boolean allowMultipleActiveCalls;
    public final boolean allowSigSdk;

    public CallManagerConfig(boolean z, boolean z2) {
        this.allowMultipleActiveCalls = z;
        this.allowSigSdk = z2;
    }

    public static native CallManagerConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallManagerConfig) {
                CallManagerConfig callManagerConfig = (CallManagerConfig) obj;
                if (this.allowMultipleActiveCalls != callManagerConfig.allowMultipleActiveCalls || this.allowSigSdk != callManagerConfig.allowSigSdk) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + (this.allowMultipleActiveCalls ? 1 : 0)) * 31) + (this.allowSigSdk ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1S("CallManagerConfig{allowMultipleActiveCalls=", ",allowSigSdk=", "}", this.allowMultipleActiveCalls, this.allowSigSdk);
    }
}
