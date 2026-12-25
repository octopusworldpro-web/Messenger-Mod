package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.limitsharingaction.open;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.MLB;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenLimitSharingAction {
    public static final MLB A00(String str) {
        Resources A04 = AbstractC23097Baf.A04();
        if (str == null) {
            str = AbstractC213619x.A0Y(A04, 2132029244);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1U;
        MLB mlb = new MLB();
        mlb.A01 = str;
        mlb.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlb;
    }
}
