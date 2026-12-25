package com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner;

import X.AbstractC213819z;
import X.C13Y;
import X.C8GL;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class GroupChatUpgradeCountdownThreadViewBannerImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final C8GL A03;
    public final Context A04;

    public GroupChatUpgradeCountdownThreadViewBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, threadKey, c8gl, fbUserSession);
        this.A04 = context;
        this.A02 = threadKey;
        this.A03 = c8gl;
        this.A00 = fbUserSession;
        this.A01 = KD9.A0C(context, 131096);
    }
}
