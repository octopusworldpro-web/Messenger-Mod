package com.facebook.messaging.questhub.plugins.entrypoint.questsetting.nonowner;

import X.AbstractC23095Bad;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QuestHubNonOwnerSetting {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public QuestHubNonOwnerSetting(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = AbstractC23095Bad.A0G();
        this.A04 = C57762wR.A00(262941);
        this.A03 = C57762wR.A00(262943);
    }
}
