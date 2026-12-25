package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.psi;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.C49701Ooi;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PsiViewMessagesAction {
    public static final C49701Ooi A00(Long l, String str) {
        Resources A04 = AbstractC23097Baf.A04();
        if (str == null) {
            str = AbstractC213619x.A0Y(A04, 2132036605);
        }
        Integer valueOf = l != null ? Integer.valueOf((int) l.longValue()) : null;
        EnumC136106sN enumC136106sN = EnumC136106sN.A1v;
        C49701Ooi c49701Ooi = new C49701Ooi();
        c49701Ooi.A02 = str;
        c49701Ooi.A00 = enumC136106sN;
        c49701Ooi.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49701Ooi;
    }
}
