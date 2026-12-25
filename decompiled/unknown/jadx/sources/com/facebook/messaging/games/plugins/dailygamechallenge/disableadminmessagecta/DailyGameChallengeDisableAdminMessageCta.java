package com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta;

import X.AbstractC213519w;
import X.C02460Cn;
import X.C13Y;
import X.C5NB;
import X.C76312alV;
import X.EnumC60729Trn;
import X.InterfaceC23861Bq2;
import X.XZI;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ExecutorService;

/* loaded from: classes12.dex */
public final class DailyGameChallengeDisableAdminMessageCta {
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

    public static final XZI A00(DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta) {
        return (XZI) AbstractC213519w.A0l(dailyGameChallengeDisableAdminMessageCta.A03);
    }

    public static final void A01(DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta, String str) {
        C76312alV.A00.A00(dailyGameChallengeDisableAdminMessageCta.A02, EnumC60729Trn.A09, "turn_off", null, C5NB.A1b("stage", "pre_mutation", C02460Cn.A00("outcome", "failure"), C02460Cn.A00("failure_reason", str)));
    }
}
