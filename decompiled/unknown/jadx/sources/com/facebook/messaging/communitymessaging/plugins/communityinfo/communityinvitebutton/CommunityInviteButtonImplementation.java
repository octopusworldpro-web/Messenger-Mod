package com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitebutton;

import X.AbstractC213819z;
import X.C13Y;
import X.C36281tz;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class CommunityInviteButtonImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final C36281tz A03;
    public final Context A04;

    public CommunityInviteButtonImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        AbstractC213819z.A1G(fbUserSession, context, c36281tz, threadKey);
        this.A00 = fbUserSession;
        this.A04 = context;
        this.A03 = c36281tz;
        this.A02 = threadKey;
        this.A01 = C57762wR.A00(131158);
    }
}
