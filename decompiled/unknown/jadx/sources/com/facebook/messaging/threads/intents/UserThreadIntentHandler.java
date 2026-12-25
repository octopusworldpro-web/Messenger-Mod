package com.facebook.messaging.threads.intents;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45136MnF;
import X.C118555vM;
import X.C13X;
import X.C13Y;
import X.C42987Lov;
import X.C57742wP;
import X.C57762wR;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes3.dex */
public final class UserThreadIntentHandler {
    public final C13X A09 = C57762wR.A00(98537);
    public final C13Y A04 = C57742wP.A02(21);
    public final C13Y A03 = C57762wR.A00(131305);
    public final C13Y A01 = C57762wR.A00(262489);
    public final C13Y A00 = C57742wP.A02(17920);
    public final C13Y A07 = C57742wP.A02(17932);
    public final C13Y A08 = C57762wR.A00(17572);
    public final C13Y A02 = C57762wR.A00(16753);
    public final C13Y A05 = C57742wP.A02(197054);
    public final C13Y A06 = C57762wR.A00(65702);

    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, UserThreadIntentHandler userThreadIntentHandler, String str) {
        Intent A00;
        C42987Lov c42987Lov = (C42987Lov) AbstractC213819z.A0S(context, 131340);
        if (str != null) {
            userThreadIntentHandler.A06.DrS();
            HeterogeneousMap A0b = AbstractC45136MnF.A0b(str);
            AbstractC213719y.A1G(context, threadKey, fbUserSession);
            A00 = MsysThreadViewActivity.A0N(context, fbUserSession, threadKey, A0b);
        } else {
            A00 = C42987Lov.A00(((C118555vM) userThreadIntentHandler.A05.DrS()).A0B(threadKey), null);
        }
        if (!(context instanceof Activity)) {
            A00.addFlags(268435456);
        }
        c42987Lov.A02(A00, null);
    }
}
