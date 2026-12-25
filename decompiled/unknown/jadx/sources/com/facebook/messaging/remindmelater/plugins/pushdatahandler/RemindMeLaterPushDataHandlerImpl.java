package com.facebook.messaging.remindmelater.plugins.pushdatahandler;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC85352dWr;
import X.C13Y;
import X.C170728de;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RemindMeLaterPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public RemindMeLaterPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = AbstractC32166Gq1.A0c();
        this.A03 = C57762wR.A00(65560);
        this.A02 = C57742wP.A02(50373);
        this.A06 = C5NA.A0U();
        this.A04 = AbstractC32165Gq0.A0W();
    }

    public static final void A00(ThreadKey threadKey, RemindMeLaterPushDataHandlerImpl remindMeLaterPushDataHandlerImpl, Integer num, String str, String str2) {
        String A00 = AbstractC85352dWr.A00(num);
        if (A00 != null) {
            C170728de.A05(remindMeLaterPushDataHandlerImpl.A01, threadKey, (C170728de) AbstractC213519w.A0l(remindMeLaterPushDataHandlerImpl.A03), A00, null, AbstractC166098Op.A00(75), str, null, str2);
        }
    }
}
