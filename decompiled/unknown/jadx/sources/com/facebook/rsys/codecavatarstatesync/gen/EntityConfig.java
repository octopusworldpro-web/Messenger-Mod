package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class EntityConfig {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(14);
    public static long sMcfTypeId;
    public final Integer entityType;
    public final Boolean sendsAudioSenderCapture;

    public EntityConfig(Integer num, Boolean bool) {
        this.entityType = num;
        this.sendsAudioSenderCapture = bool;
    }

    public static native EntityConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EntityConfig) {
                EntityConfig entityConfig = (EntityConfig) obj;
                Integer num = this.entityType;
                Integer num2 = entityConfig.entityType;
                if (num != null ? num.equals(num2) : num2 == null) {
                    Boolean bool = this.sendsAudioSenderCapture;
                    Boolean bool2 = entityConfig.sendsAudioSenderCapture;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    } else if (bool.equals(bool2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(AnonymousClass002.A04(this.entityType)) + C1A0.A02(this.sendsAudioSenderCapture);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EntityConfig{entityType=");
        A0x.append(this.entityType);
        A0x.append(",sendsAudioSenderCapture=");
        return AbstractC166128Os.A0k(this.sendsAudioSenderCapture, A0x);
    }
}
