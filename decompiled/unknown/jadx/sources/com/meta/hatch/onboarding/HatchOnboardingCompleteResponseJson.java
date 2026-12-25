package com.meta.hatch.onboarding;

import X.GDB;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingCompleteResponseJson {
    public static final Companion Companion = new Companion();
    public Boolean A02 = null;
    public Boolean A01 = null;
    public String A03 = null;
    public HatchOnboardingCompleteResultJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDB.A00;
        }
    }

    public HatchOnboardingCompleteResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
