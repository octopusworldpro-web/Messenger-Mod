package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.removedmessagemoreactions;

import X.BT3;
import X.EnumC136106sN;
import X.MLE;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class RemovedMessageMoreActionsAction {
    public static final BT3 A00(Long l, String str) {
        if (l != null) {
            long longValue = l.longValue();
            if (-2147483648L <= longValue && longValue <= 2147483647L) {
                int i = (int) longValue;
                if (str != null && str.length() != 0) {
                    EnumC136106sN enumC136106sN = EnumC136106sN.A1y;
                    MLE mle = new MLE();
                    mle.A02 = str;
                    mle.A00 = i;
                    mle.A01 = enumC136106sN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return mle;
                }
            }
        }
        return EnumC136106sN.A1h;
    }
}
