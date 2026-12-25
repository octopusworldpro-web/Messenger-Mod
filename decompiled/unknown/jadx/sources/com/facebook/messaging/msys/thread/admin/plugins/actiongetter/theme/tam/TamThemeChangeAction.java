package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.theme.tam;

import X.AbstractC213619x;
import X.C57822wX;
import X.C77638bGr;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class TamThemeChangeAction {
    public static final C77638bGr A00(String str) {
        Resources resources = (Resources) C57822wX.A01(16522);
        EnumC136106sN enumC136106sN = EnumC136106sN.A0f;
        if (str == null) {
            str = AbstractC213619x.A0Y(resources, 2132020417);
        }
        C77638bGr c77638bGr = new C77638bGr();
        c77638bGr.A00 = enumC136106sN;
        c77638bGr.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77638bGr;
    }
}
