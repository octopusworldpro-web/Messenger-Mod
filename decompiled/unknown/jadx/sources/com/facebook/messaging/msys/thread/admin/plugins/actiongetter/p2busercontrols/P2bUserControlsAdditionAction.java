package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2busercontrols;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.EnumC136106sN;
import X.ML1;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class P2bUserControlsAdditionAction {
    public static final ML1 A00() {
        Resources A04 = AbstractC23097Baf.A04();
        EnumC136106sN enumC136106sN = EnumC136106sN.A0J;
        String A0Y = AbstractC213619x.A0Y(A04, 2132020049);
        ML1 ml1 = new ML1();
        ml1.A00 = enumC136106sN;
        ml1.A01 = A0Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml1;
    }
}
