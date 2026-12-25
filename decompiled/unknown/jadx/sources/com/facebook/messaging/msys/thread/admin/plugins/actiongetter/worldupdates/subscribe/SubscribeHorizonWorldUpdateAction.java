package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.subscribe;

import X.C104338jfB;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class SubscribeHorizonWorldUpdateAction {
    public static final C104338jfB A00(Long l, String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A0D;
        if (str == null) {
            str = "";
        }
        String valueOf = String.valueOf(l);
        C104338jfB c104338jfB = new C104338jfB();
        c104338jfB.A00 = enumC136106sN;
        c104338jfB.A01 = str;
        c104338jfB.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104338jfB;
    }
}
