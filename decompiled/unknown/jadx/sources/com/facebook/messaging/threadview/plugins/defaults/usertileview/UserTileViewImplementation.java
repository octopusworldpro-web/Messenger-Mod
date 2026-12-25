package com.facebook.messaging.threadview.plugins.defaults.usertileview;

import X.AnonymousClass001;
import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes6.dex */
public final class UserTileViewImplementation {
    public final Context A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final UserKey A03;
    public final String A04;

    public UserTileViewImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, UserKey userKey, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 6);
        this.A02 = threadKey;
        this.A04 = str;
        this.A00 = context;
        if (userKey == null) {
            throw AnonymousClass001.A0O();
        }
        this.A03 = userKey;
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 17604));
    }
}
