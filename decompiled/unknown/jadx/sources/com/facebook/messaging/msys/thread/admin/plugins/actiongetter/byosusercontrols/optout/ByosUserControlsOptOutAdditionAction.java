package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.byosusercontrols.optout;

import X.AbstractC213619x;
import X.C57822wX;
import X.C77636bGp;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ByosUserControlsOptOutAdditionAction {
    public static final C77636bGp A00() {
        Resources resources = (Resources) C57822wX.A01(16522);
        EnumC136106sN enumC136106sN = EnumC136106sN.A0N;
        String A0Y = AbstractC213619x.A0Y(resources, 2132020117);
        C77636bGp c77636bGp = new C77636bGp();
        c77636bGp.A00 = enumC136106sN;
        c77636bGp.A01 = A0Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77636bGp;
    }
}
