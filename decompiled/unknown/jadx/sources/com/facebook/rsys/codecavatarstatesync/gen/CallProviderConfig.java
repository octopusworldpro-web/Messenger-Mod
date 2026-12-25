package com.facebook.rsys.codecavatarstatesync.gen;

import X.C0PJ;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CallProviderConfig {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(9);
    public static long sMcfTypeId;
    public final int provider;

    public CallProviderConfig(int i) {
        this.provider = i;
    }

    public static native CallProviderConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CallProviderConfig) && this.provider == ((CallProviderConfig) obj).provider);
    }

    public int hashCode() {
        return 527 + this.provider;
    }

    public String toString() {
        return C0PJ.A0l("CallProviderConfig{provider=", "}", this.provider);
    }
}
