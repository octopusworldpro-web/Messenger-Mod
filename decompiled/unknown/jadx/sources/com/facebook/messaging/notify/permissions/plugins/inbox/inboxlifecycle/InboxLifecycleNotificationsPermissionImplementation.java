package com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle;

import X.AbstractC06590Wk;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes3.dex */
public final class InboxLifecycleNotificationsPermissionImplementation {
    public ScheduledFuture A00;
    public final Context A01;
    public final Fragment A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final AbstractC06590Wk A07;

    public InboxLifecycleNotificationsPermissionImplementation(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fragment, 1);
        C65054Vlt.A17(abstractC06590Wk, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A01 = context;
        this.A02 = fragment;
        this.A07 = abstractC06590Wk;
        this.A03 = fbUserSession;
        this.A06 = new C57742wP(114714);
        this.A04 = new C57762wR(262892);
        this.A05 = new C57742wP(17922);
    }
}
