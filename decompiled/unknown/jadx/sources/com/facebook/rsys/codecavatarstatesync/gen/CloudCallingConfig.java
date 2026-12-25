package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CloudCallingConfig {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(10);
    public static long sMcfTypeId;
    public final int encoder;
    public final EntityConfig entityConfig;
    public final String modelUri;

    public CloudCallingConfig(String str, int i, EntityConfig entityConfig) {
        str.getClass();
        this.modelUri = str;
        this.encoder = i;
        this.entityConfig = entityConfig;
    }

    public static native CloudCallingConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CloudCallingConfig) {
                CloudCallingConfig cloudCallingConfig = (CloudCallingConfig) obj;
                if (this.modelUri.equals(cloudCallingConfig.modelUri) && this.encoder == cloudCallingConfig.encoder) {
                    EntityConfig entityConfig = this.entityConfig;
                    EntityConfig entityConfig2 = cloudCallingConfig.entityConfig;
                    if (entityConfig != null ? !entityConfig.equals(entityConfig2) : entityConfig2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A02(this.modelUri) + this.encoder) * 31) + AnonymousClass002.A04(this.entityConfig);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CloudCallingConfig{modelUri=");
        A0x.append(this.modelUri);
        A0x.append(",encoder=");
        A0x.append(this.encoder);
        A0x.append(",entityConfig=");
        return AbstractC166128Os.A0k(this.entityConfig, A0x);
    }
}
