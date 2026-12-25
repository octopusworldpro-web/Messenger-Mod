package com.facebook.messaging.navigation.plugins.inboxfolder.folderitem;

import X.AbstractC166108Oq;
import X.C36981vV;
import X.C57822wX;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class InboxFolderItem {
    public final Context A00;
    public final FbUserSession A01;

    public InboxFolderItem(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return (((C36981vV) C57822wX.A01(17119)).A02(fbUserSession) || MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17067), 72344253040378295L)) ? false : true;
    }
}
