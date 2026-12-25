package com.facebook.messaging.notify.plugins.suppression.newmessage.extensionexpanded;

import X.C13Y;
import X.C27291bU;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class NewMessageExtensionExpandedSuppressionHandlerImpl {
    public final C13Y A00;
    public final MessagingNotification A01;
    public final FbUserSession A02;
    public final C27291bU A03;

    public NewMessageExtensionExpandedSuppressionHandlerImpl(FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(messagingNotification, 1);
        C65054Vlt.A17(c27291bU, 2);
        this.A02 = fbUserSession;
        this.A01 = messagingNotification;
        this.A03 = c27291bU;
        this.A00 = new C57762wR(66133);
    }
}
