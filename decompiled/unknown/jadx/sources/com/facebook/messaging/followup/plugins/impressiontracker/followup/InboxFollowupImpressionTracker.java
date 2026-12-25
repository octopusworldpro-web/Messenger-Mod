package com.facebook.messaging.followup.plugins.impressiontracker.followup;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class InboxFollowupImpressionTracker {
    public final FbUserSession A00;
    public final Context A01;

    public InboxFollowupImpressionTracker(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A00 = fbUserSession;
    }
}
