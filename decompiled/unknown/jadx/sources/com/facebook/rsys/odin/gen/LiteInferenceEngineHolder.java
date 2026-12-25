package com.facebook.rsys.odin.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class LiteInferenceEngineHolder {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(11);
    public static long sMcfTypeId;
    public final McfReference engine;

    public LiteInferenceEngineHolder(McfReference mcfReference) {
        mcfReference.getClass();
        this.engine = mcfReference;
    }

    public static native LiteInferenceEngineHolder createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LiteInferenceEngineHolder) {
            return this.engine.equals(((LiteInferenceEngineHolder) obj).engine);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.engine.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.engine, AnonymousClass001.A0x("LiteInferenceEngineHolder{engine="));
    }
}
