package com.facebook.messaging.followup.plugins.threadsnippet.followsnippet;

import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxFollowupSnippetImplementation {
    public final C13Y A00;
    public final Context A01;

    public InboxFollowupSnippetImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A00 = new C22201Dz(new C22191Dy(fbUserSession, 17725));
    }
}
