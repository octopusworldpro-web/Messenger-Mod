package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.detectedoutcome.lead;

import X.C77637bGq;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DetectedOutcomeLeadAction {
    public static final C77637bGq A00(String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A0u;
        if (str == null) {
            str = "";
        }
        C77637bGq c77637bGq = new C77637bGq();
        c77637bGq.A00 = enumC136106sN;
        c77637bGq.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77637bGq;
    }
}
