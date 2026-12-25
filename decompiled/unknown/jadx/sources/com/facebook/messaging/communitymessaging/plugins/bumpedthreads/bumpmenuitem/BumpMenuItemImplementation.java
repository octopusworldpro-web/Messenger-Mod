package com.facebook.messaging.communitymessaging.plugins.bumpedthreads.bumpmenuitem;

import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.C13Y;
import X.C57742wP;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class BumpMenuItemImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InboxTrackableItem A06;
    public final ThreadSummary A07;

    public BumpMenuItemImplementation(Context context, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary) {
        AbstractC213719y.A1H(context, threadSummary, fbUserSession);
        this.A00 = context;
        this.A07 = threadSummary;
        this.A06 = inboxTrackableItem;
        this.A01 = fbUserSession;
        this.A03 = AbstractC23094Bac.A0B();
        this.A04 = KDB.A0N();
        this.A05 = C57742wP.A02(17233);
        this.A02 = AbstractC23094Bac.A0D();
    }
}
