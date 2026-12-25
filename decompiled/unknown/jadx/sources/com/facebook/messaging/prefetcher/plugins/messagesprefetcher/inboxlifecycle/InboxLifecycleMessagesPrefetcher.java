package com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxLifecycleMessagesPrefetcher {
    public final FbUserSession A00;
    public final Context A01;

    public InboxLifecycleMessagesPrefetcher(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A00 = fbUserSession;
    }
}
