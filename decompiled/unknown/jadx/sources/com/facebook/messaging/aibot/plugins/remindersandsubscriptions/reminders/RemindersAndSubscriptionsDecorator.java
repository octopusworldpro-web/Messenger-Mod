package com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C2LD;
import X.C2ZY;
import X.C2a0;
import X.C43342Ky;
import X.C50922jD;
import X.C50932jE;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class RemindersAndSubscriptionsDecorator {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;

    @NeverInline
    public RemindersAndSubscriptionsDecorator(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C43342Ky A00(C1HM c1hm, C25611Wa c25611Wa) {
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        InterfaceC23861Bq2.A00(this.A01, A08);
        A08.A2T(2132040133);
        A08.A2D();
        A08.A2B();
        A08.A2I();
        A08.A2S(1);
        A08.A0J();
        A08.A2Y(C2a0.A07);
        A08.A1i(C2LD.A08, 2132410485);
        A08.A1i(C2LD.A04, 2132410377);
        AbstractC23095Bad.A1E(A08, C2ZY.A07);
        AbstractC166128Os.A10(A08, A0m);
        return AbstractC23095Bad.A0X(c23j, A0m, false);
    }
}
