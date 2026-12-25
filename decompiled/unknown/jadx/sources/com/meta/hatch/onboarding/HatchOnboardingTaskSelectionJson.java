package com.meta.hatch.onboarding;

import X.C65054Vlt;
import X.GDH;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingTaskSelectionJson {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDH.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchOnboardingTaskSelectionJson) && C65054Vlt.areEqual(this.A00, ((HatchOnboardingTaskSelectionJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
