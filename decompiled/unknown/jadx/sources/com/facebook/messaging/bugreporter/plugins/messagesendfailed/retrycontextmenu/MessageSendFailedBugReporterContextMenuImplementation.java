package com.facebook.messaging.bugreporter.plugins.messagesendfailed.retrycontextmenu;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class MessageSendFailedBugReporterContextMenuImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public MessageSendFailedBugReporterContextMenuImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A02 = C57762wR.A00(262529);
        this.A01 = C57742wP.A02(33116);
    }
}
