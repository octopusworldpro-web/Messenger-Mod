package com.facebook.messaging.capability.thread.plugins.core.resharehub;

import X.C36051tU;
import X.C65054Vlt;
import X.EnumC21941Cr;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ReshareHubCapabilityComputation {
    public static final void A00(ThreadSummary threadSummary, C36051tU c36051tU) {
        EnumC21941Cr enumC21941Cr;
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(c36051tU);
        ThreadKey threadKey = threadSummary.A0f;
        if (ThreadKey.A0u(threadKey) || ThreadKey.A0t(threadKey) || !(!ThreadKey.A0s(threadKey) || (enumC21941Cr = threadSummary.A11) == null || enumC21941Cr.A06())) {
            c36051tU.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        }
    }
}
