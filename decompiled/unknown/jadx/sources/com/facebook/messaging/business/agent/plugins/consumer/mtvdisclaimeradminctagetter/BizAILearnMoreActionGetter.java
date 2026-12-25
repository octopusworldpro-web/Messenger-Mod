package com.facebook.messaging.business.agent.plugins.consumer.mtvdisclaimeradminctagetter;

import X.AbstractC213519w;
import X.C0SE;
import X.C26685Dcv;
import X.C27629DwA;
import X.C65054Vlt;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BizAILearnMoreActionGetter {
    public static final C26685Dcv A00(String str) {
        C0SE A1D = AbstractC213519w.A1D(new C27629DwA(66));
        if (str == null) {
            str = (String) A1D.getValue();
        }
        C65054Vlt.A13(str);
        C26685Dcv c26685Dcv = new C26685Dcv();
        c26685Dcv.A01 = str;
        c26685Dcv.A00 = EnumC136106sN.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26685Dcv;
    }
}
