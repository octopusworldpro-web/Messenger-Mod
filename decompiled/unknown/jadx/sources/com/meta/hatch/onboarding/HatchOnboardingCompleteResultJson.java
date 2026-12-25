package com.meta.hatch.onboarding;

import X.GDC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingCompleteResultJson {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDC.A00;
        }
    }

    public HatchOnboardingCompleteResultJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
