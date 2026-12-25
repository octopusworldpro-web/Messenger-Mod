package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.GD9;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingAvatarOptionJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD9.A00;
        }
    }

    public HatchOnboardingAvatarOptionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingAvatarOptionJson) {
                HatchOnboardingAvatarOptionJson hatchOnboardingAvatarOptionJson = (HatchOnboardingAvatarOptionJson) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchOnboardingAvatarOptionJson.A00) || !C65054Vlt.areEqual(this.A01, hatchOnboardingAvatarOptionJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
