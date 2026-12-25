package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.arenamarket;

import X.BT3;
import X.C49703Ook;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ArenaMarketDetailsAction {
    public String A00;

    public final BT3 A00(Long l, String str) {
        if (str != null && str.length() != 0 && l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                String str2 = this.A00;
                C49703Ook c49703Ook = new C49703Ook();
                c49703Ook.A03 = str;
                c49703Ook.A00 = longValue;
                c49703Ook.A02 = str2;
                c49703Ook.A01 = EnumC136106sN.A0S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49703Ook;
            }
        }
        return EnumC136106sN.A1h;
    }
}
