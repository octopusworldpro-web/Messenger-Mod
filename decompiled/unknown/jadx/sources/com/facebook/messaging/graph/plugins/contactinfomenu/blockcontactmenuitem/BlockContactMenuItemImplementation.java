package com.facebook.messaging.graph.plugins.contactinfomenu.blockcontactmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C0T4;
import X.C39790KDd;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes16.dex */
public final class BlockContactMenuItemImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final User A03;
    public final C0T4 A04;

    public BlockContactMenuItemImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, User user) {
        AbstractC213819z.A1G(context, user, abstractC06590Wk, fbUserSession);
        this.A00 = context;
        this.A03 = user;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A04 = AbstractC213519w.A1D(new C39790KDd(this, 29));
    }
}
