package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.hatch;

import X.BT3;
import X.C49700Ooh;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HatchOpenAppAction {
    public static final BT3 A00(String str, String str2) {
        if (str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1A;
        C49700Ooh c49700Ooh = new C49700Ooh();
        c49700Ooh.A01 = str;
        c49700Ooh.A02 = str2;
        c49700Ooh.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49700Ooh;
    }
}
