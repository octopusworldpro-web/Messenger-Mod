package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.servicesliabilitydisclosure;

import X.BT3;
import X.C43964MKz;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ServicesBookingLiabilityDisclosureActionGetter {
    public static final BT3 A00(String str) {
        if (str == null || str.length() == 0) {
            return EnumC136106sN.A1h;
        }
        C43964MKz c43964MKz = new C43964MKz();
        c43964MKz.A01 = str;
        c43964MKz.A00 = EnumC136106sN.A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43964MKz;
    }
}
