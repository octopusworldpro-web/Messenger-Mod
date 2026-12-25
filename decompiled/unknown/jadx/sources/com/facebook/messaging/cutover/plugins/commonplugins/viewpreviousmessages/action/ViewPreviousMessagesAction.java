package com.facebook.messaging.cutover.plugins.commonplugins.viewpreviousmessages.action;

import X.EnumC136106sN;
import X.MLM;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ViewPreviousMessagesAction {
    public static final MLM A00(String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A2Y;
        MLM mlm = new MLM();
        mlm.A01 = str;
        mlm.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlm;
    }
}
