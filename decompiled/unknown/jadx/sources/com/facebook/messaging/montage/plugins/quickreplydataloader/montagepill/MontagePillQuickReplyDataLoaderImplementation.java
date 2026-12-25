package com.facebook.messaging.montage.plugins.quickreplydataloader.montagepill;

import X.C13Y;
import X.C23480Biw;
import X.C57762wR;
import X.C65054Vlt;
import X.C77C;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class MontagePillQuickReplyDataLoaderImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C77C A02;
    public final C23480Biw A03;
    public final Context A04;

    public MontagePillQuickReplyDataLoaderImplementation(Context context, FbUserSession fbUserSession, C77C c77c) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c77c, 2);
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A02 = c77c;
        this.A01 = new C57762wR(82070);
        this.A03 = new C23480Biw(context);
    }
}
