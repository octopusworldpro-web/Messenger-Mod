package com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C13Y;
import X.C55214RPz;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes16.dex */
public final class ShareContactMenuItemImplementation {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final User A03;

    public ShareContactMenuItemImplementation(Context context, FbUserSession fbUserSession, User user) {
        AbstractC213719y.A1H(context, user, fbUserSession);
        this.A01 = context;
        this.A03 = user;
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(164126);
    }

    public final void A00() {
        ((C55214RPz) AbstractC213519w.A0l(this.A00)).A01(this.A01, this.A02, this.A03, null);
    }
}
