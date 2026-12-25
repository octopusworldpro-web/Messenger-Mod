package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseresumedailysummary;

import X.AbstractC27628Dw9;
import X.BT3;
import X.EnumC136106sN;
import X.ML7;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class HomebaseResumeDailySummaryOpenAction {
    public static final BT3 A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1E;
        ML7 ml7 = new ML7();
        ml7.A01 = str;
        ml7.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml7;
    }
}
