package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.proactivemessage.confirmation;

import X.C49702Ooj;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ProactiveMessageControlConfirmationViewAction {
    public static final C49702Ooj A00(String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A1s;
        if (str == null) {
            str = "msgr proactive message confirmation cta";
        }
        C49702Ooj c49702Ooj = new C49702Ooj();
        c49702Ooj.A00 = enumC136106sN;
        c49702Ooj.A02 = str;
        c49702Ooj.A01 = "business_assistant_proactive_opt_out_confirmation_cta";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49702Ooj;
    }
}
