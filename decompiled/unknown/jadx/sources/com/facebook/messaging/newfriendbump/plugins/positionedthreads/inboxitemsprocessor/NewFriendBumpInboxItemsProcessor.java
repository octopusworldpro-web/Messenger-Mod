package com.facebook.messaging.newfriendbump.plugins.positionedthreads.inboxitemsprocessor;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class NewFriendBumpInboxItemsProcessor {
    public long A00;
    public long A01;
    public long A02;
    public final FbUserSession A03;
    public final C13Y A04;

    public NewFriendBumpInboxItemsProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A04 = new C57762wR(32999);
    }
}
