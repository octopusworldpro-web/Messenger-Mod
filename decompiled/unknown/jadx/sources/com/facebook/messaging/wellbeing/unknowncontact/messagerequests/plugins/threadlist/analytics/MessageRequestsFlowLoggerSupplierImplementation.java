package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.analytics;

import X.C13Y;
import X.C25J;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MessageRequestsFlowLoggerSupplierImplementation {
    public final C13Y A00;
    public final C25J A01;
    public final FbUserSession A02;

    public MessageRequestsFlowLoggerSupplierImplementation(FbUserSession fbUserSession, C25J c25j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c25j);
        this.A02 = fbUserSession;
        this.A01 = c25j;
        this.A00 = C57742wP.A02(131550);
    }
}
