package com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitlecomponent;

import X.AbstractC26116D4y;
import X.C36281tz;
import X.C65054Vlt;
import X.CO2;
import X.MZV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BusinessChatTitleBarSubtitleComponentImpl {
    public static Long A04;
    public final FbUserSession A00;
    public final ThreadSummary A01;
    public final User A02;
    public final C36281tz A03;

    @NeverInline
    public BusinessChatTitleBarSubtitleComponentImpl(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36281tz c36281tz) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c36281tz);
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
        this.A02 = user;
        this.A03 = c36281tz;
    }

    public final CO2 A00(String str) {
        FbUserSession fbUserSession = this.A00;
        Long l = A04;
        boolean z = true;
        if (l == null) {
            A04 = Long.valueOf(System.currentTimeMillis());
        } else if (System.currentTimeMillis() - l.longValue() > 29000) {
            z = false;
        }
        int i = AbstractC26116D4y.A00(this.A03) ? 2132034977 : 2132040358;
        MZV mzv = new MZV(this, 3);
        CO2 co2 = new CO2();
        co2.A01 = fbUserSession;
        co2.A02 = str;
        co2.A04 = z;
        co2.A00 = i;
        co2.A03 = mzv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return co2;
    }
}
