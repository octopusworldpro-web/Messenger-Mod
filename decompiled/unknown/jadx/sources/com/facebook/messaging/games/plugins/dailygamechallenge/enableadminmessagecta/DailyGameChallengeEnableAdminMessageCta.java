package com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta;

import X.AbstractC213619x;
import X.C02460Cn;
import X.C13Y;
import X.C5NB;
import X.C68760XbI;
import X.C76312alV;
import X.EnumC60729Trn;
import X.InterfaceC23861Bq2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ExecutorService;

/* loaded from: classes12.dex */
public final class DailyGameChallengeEnableAdminMessageCta {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC23861Bq2 A05;
    public AdminMessageCta A06;
    public ThreadKey A07;
    public String A08;
    public ExecutorService A09;

    public static final void A00(DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta) {
        AbstractC213619x.A1O(dailyGameChallengeEnableAdminMessageCta.A03);
        C68760XbI.A00(dailyGameChallengeEnableAdminMessageCta.A01, dailyGameChallengeEnableAdminMessageCta.A05.CaL());
    }

    public static final void A01(DailyGameChallengeEnableAdminMessageCta dailyGameChallengeEnableAdminMessageCta, String str) {
        C76312alV.A00.A00(dailyGameChallengeEnableAdminMessageCta.A02, EnumC60729Trn.A09, "turn_on", null, C5NB.A1b("stage", "pre_mutation", C02460Cn.A00("outcome", "failure"), C02460Cn.A00("failure_reason", str)));
    }
}
