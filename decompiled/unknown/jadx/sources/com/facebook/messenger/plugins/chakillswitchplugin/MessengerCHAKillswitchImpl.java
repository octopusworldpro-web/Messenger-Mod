package com.facebook.messenger.plugins.chakillswitchplugin;

import X.C59412zN;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes17.dex */
public final class MessengerCHAKillswitchImpl {
    public static final MessengerCHAKillswitchImpl INSTANCE = new MessengerCHAKillswitchImpl();

    public static final long getDisabledComponentsMask() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601921749981115L);
    }

    public static final boolean isCHAEnabled() {
        return true;
    }

    public static final boolean isCHAFeatureEnabled(long j) {
        if (((int) j) == 1) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163455986909351L);
        }
        return true;
    }

    public static final boolean isCHAFlowPerfMeasurementEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320446773870763L);
    }

    public static final boolean isCHAGlobalPerfMeasurementEnabled() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320446774132911L);
    }
}
