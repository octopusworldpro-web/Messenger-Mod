package com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.C100396iPw;
import X.C5N9;
import X.C5NC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class MLInferenceConfig {
    public static final Companion Companion = new Companion();
    public boolean A03 = false;
    public int A01 = 1;
    public int A02 = 0;
    public int A00 = 0;
    public boolean A04 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100396iPw.A00;
        }
    }

    public MLInferenceConfig() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MLInferenceConfig) {
                MLInferenceConfig mLInferenceConfig = (MLInferenceConfig) obj;
                if (this.A03 != mLInferenceConfig.A03 || this.A01 != mLInferenceConfig.A01 || this.A02 != mLInferenceConfig.A02 || this.A00 != mLInferenceConfig.A00 || this.A04 != mLInferenceConfig.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((((C5N9.A09(this.A03) + this.A01) * 31) + this.A02) * 31) + this.A00) * 31);
    }

    public String toString() {
        boolean z = this.A03;
        int i = this.A01;
        int i2 = this.A02;
        int i3 = this.A00;
        boolean z2 = this.A04;
        StringBuilder A0k = AbstractC213619x.A0k("MLInferenceConfig(enableCacheVocabMap=", z);
        A0k.append(", modulePoolSize=");
        A0k.append(i);
        A0k.append(", xnnpackWorkspaceSharingMode=");
        A0k.append(i2);
        A0k.append(", loadMode=");
        A0k.append(i3);
        return C5NC.A0g(", enableNativeModelRecovery=", A0k, z2);
    }
}
