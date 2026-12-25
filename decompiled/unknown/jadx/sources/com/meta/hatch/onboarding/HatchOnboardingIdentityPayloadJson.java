package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C65054Vlt;
import X.C92368fay;
import X.GDD;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingIdentityPayloadJson {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public List A00;
    public List A01;
    public List A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDD.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C27635DwG.A00(num, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)};
    }

    public HatchOnboardingIdentityPayloadJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = c92368fay;
        this.A02 = c92368fay;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingIdentityPayloadJson) {
                HatchOnboardingIdentityPayloadJson hatchOnboardingIdentityPayloadJson = (HatchOnboardingIdentityPayloadJson) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchOnboardingIdentityPayloadJson.A00) || !C65054Vlt.areEqual(this.A02, hatchOnboardingIdentityPayloadJson.A02) || !C65054Vlt.areEqual(this.A01, hatchOnboardingIdentityPayloadJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
