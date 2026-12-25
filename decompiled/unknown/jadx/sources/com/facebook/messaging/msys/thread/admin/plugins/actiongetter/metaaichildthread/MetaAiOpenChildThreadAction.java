package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.metaaichildthread;

import X.A56;
import X.BT3;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiOpenChildThreadAction {
    public static final BT3 A00(Long l, Long l2, String str, String str2) {
        if (str == null || str.length() == 0 || l2 == null) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1n;
        A56 a56 = new A56();
        a56.A02 = l2;
        a56.A01 = l;
        a56.A00 = enumC136106sN;
        a56.A04 = str;
        a56.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return a56;
    }
}
