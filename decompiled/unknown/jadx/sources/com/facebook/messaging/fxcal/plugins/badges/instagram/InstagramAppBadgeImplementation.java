package com.facebook.messaging.fxcal.plugins.badges.instagram;

import X.AbstractC02050At;
import X.C107534knA;
import X.C4YA;
import X.C65054Vlt;
import X.C87344Yb;
import X.EnumC399522u;
import X.InterfaceC105215Jy;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class InstagramAppBadgeImplementation {
    public static final CallerContext A00 = CallerContext.A0A("InstagramAppBadgeImplementation");

    public static final InterfaceC105215Jy A00(MigColorScheme migColorScheme, EnumC399522u enumC399522u) {
        C65054Vlt.A14(enumC399522u);
        if (AbstractC02050At.A01(migColorScheme.DbD())) {
            return new C4YA(new C87344Yb(2132476625, migColorScheme.B7H(), 0), enumC399522u);
        }
        C107534knA c107534knA = new C107534knA();
        c107534knA.A01 = enumC399522u;
        c107534knA.A00 = 2132476625;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107534knA;
    }
}
