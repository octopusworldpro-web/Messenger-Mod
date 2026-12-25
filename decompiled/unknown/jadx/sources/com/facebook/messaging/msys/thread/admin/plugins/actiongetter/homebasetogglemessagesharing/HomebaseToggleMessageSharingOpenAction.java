package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasetogglemessagesharing;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.C26688Dcy;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseToggleMessageSharingOpenAction {
    public static final C26688Dcy A00(String str) {
        Resources A04 = AbstractC23097Baf.A04();
        if (str == null || str.length() <= 0) {
            str = AbstractC213619x.A0Y(A04, 2132026701);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1F;
        C26688Dcy c26688Dcy = new C26688Dcy();
        c26688Dcy.A01 = str;
        c26688Dcy.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26688Dcy;
    }
}
