package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.GDF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingStartRequestJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDF.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingStartRequestJson) {
                HatchOnboardingStartRequestJson hatchOnboardingStartRequestJson = (HatchOnboardingStartRequestJson) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchOnboardingStartRequestJson.A02) || !C65054Vlt.areEqual(this.A00, hatchOnboardingStartRequestJson.A00) || !C65054Vlt.areEqual(this.A03, hatchOnboardingStartRequestJson.A03) || !C65054Vlt.areEqual(this.A01, hatchOnboardingStartRequestJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
