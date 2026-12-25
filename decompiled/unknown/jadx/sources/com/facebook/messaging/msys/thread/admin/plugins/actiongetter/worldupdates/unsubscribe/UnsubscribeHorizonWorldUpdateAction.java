package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.worldupdates.unsubscribe;

import X.C104339jfC;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class UnsubscribeHorizonWorldUpdateAction {
    public static final C104339jfC A00(Long l, String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A0E;
        if (str == null) {
            str = "";
        }
        String valueOf = String.valueOf(l);
        C104339jfC c104339jfC = new C104339jfC();
        c104339jfC.A00 = enumC136106sN;
        c104339jfC.A01 = str;
        c104339jfC.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104339jfC;
    }
}
