package com.facebook.messaging.notify.plugins.inbox.inboxlifecycle;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxLifecycleClearNotificationImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public InboxLifecycleClearNotificationImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(17345);
    }
}
