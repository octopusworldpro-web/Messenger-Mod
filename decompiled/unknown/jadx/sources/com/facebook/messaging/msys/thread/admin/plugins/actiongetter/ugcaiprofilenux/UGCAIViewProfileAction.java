package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.ugcaiprofilenux;

import X.AbstractC213619x;
import X.BT3;
import X.C26689Dcz;
import X.EnumC136106sN;
import X.MKP;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class UGCAIViewProfileAction {
    public static final BT3 A00(Long l, String str, String str2) {
        if (str == null || l == null || str2 == null) {
            return new MKP(EnumC136106sN.A1h);
        }
        String A0f = AbstractC213619x.A0f(l);
        EnumC136106sN enumC136106sN = EnumC136106sN.A2I;
        C26689Dcz c26689Dcz = new C26689Dcz();
        c26689Dcz.A03 = str;
        c26689Dcz.A02 = A0f;
        c26689Dcz.A01 = str2;
        c26689Dcz.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26689Dcz;
    }
}
