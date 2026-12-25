package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.p2bprivacydisclosure;

import X.BT3;
import X.C26687Dcx;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class P2BPrivacyDisclosureActionGetter {
    public static final BT3 A00(String str) {
        if (str == null || str.length() == 0) {
            return EnumC136106sN.A1h;
        }
        C26687Dcx c26687Dcx = new C26687Dcx();
        c26687Dcx.A01 = str;
        c26687Dcx.A00 = EnumC136106sN.A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26687Dcx;
    }
}
