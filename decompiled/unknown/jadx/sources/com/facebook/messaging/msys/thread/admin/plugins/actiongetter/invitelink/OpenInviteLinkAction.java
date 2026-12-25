package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.invitelink;

import X.EnumC136106sN;
import X.ML9;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class OpenInviteLinkAction {
    public static final ML9 A00(String str) {
        if (str == null) {
            str = "";
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A2U;
        ML9 ml9 = new ML9();
        ml9.A01 = str;
        ml9.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ml9;
    }
}
