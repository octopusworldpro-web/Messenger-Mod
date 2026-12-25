package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class Lca3dModelConfig {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(15);
    public static long sMcfTypeId;
    public final int encoder;
    public final int entityType;
    public final String modelUri;

    public Lca3dModelConfig(String str, int i, int i2) {
        str.getClass();
        this.modelUri = str;
        this.encoder = i;
        this.entityType = i2;
    }

    public static native Lca3dModelConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Lca3dModelConfig) {
                Lca3dModelConfig lca3dModelConfig = (Lca3dModelConfig) obj;
                if (!this.modelUri.equals(lca3dModelConfig.modelUri) || this.encoder != lca3dModelConfig.encoder || this.entityType != lca3dModelConfig.entityType) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A02(this.modelUri) + this.encoder) * 31) + this.entityType;
    }

    public String toString() {
        return C0PJ.A1D("Lca3dModelConfig{modelUri=", this.modelUri, ",encoder=", ",entityType=", "}", this.encoder, this.entityType);
    }
}
