package com.meta.hatch.activation;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GA4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingScreenCopyJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A01 = "";
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA4.A00;
        }
    }

    public HatchOnboardingScreenCopyJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchOnboardingScreenCopyJson) {
                HatchOnboardingScreenCopyJson hatchOnboardingScreenCopyJson = (HatchOnboardingScreenCopyJson) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchOnboardingScreenCopyJson.A02) || !C65054Vlt.areEqual(this.A01, hatchOnboardingScreenCopyJson.A01) || !C65054Vlt.areEqual(this.A00, hatchOnboardingScreenCopyJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00);
    }
}
