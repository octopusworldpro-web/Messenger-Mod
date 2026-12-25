package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebaseonoffstatus;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.ML6;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class HomebaseOnOffStatusOpenAction {
    public static final ML6 A00(String str) {
        Resources A04 = AbstractC23097Baf.A04();
        if (str == null || str.length() <= 0) {
            str = AbstractC213619x.A0Y(A04, 2132026641);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1D;
        ML6 ml6 = new ML6();
        ml6.A01 = str;
        ml6.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml6;
    }
}
