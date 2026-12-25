package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerlifecycle;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C8A5;
import X.C8BO;
import X.DtX;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class TextOnlyComposerLifeCycleImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C8BO A03;
    public final C8A5 A04;
    public final DtX A05;

    public TextOnlyComposerLifeCycleImplementation(FbUserSession fbUserSession, C8BO c8bo, C8A5 c8a5, DtX dtX) {
        C65054Vlt.A17(dtX, 0);
        C65054Vlt.A17(c8bo, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c8a5, 3);
        this.A05 = dtX;
        this.A03 = c8bo;
        this.A00 = fbUserSession;
        this.A04 = c8a5;
        this.A02 = new C57762wR(82037);
        this.A01 = new C57762wR(131536);
    }
}
