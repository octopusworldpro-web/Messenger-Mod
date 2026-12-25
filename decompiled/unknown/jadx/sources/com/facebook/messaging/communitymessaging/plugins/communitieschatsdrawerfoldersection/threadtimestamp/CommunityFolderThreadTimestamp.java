package com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadtimestamp;

import X.AbstractC27620Dw0;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C57911SgV;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class CommunityFolderThreadTimestamp {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public CommunityFolderThreadTimestamp(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = new C0SE(new C57911SgV(this, 51));
        this.A02 = AbstractC27620Dw0.A0h(C0PC.A00, this, 50);
    }
}
