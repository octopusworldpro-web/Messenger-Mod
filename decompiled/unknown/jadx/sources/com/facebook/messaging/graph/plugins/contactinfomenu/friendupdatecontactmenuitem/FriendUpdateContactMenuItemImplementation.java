package com.facebook.messaging.graph.plugins.contactinfomenu.friendupdatecontactmenuitem;

import X.AbstractC213819z;
import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.C142867Bf;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC51973Poy;
import X.RM8;
import X.URM;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class FriendUpdateContactMenuItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public User A02;

    public static final URM A00(Context context) {
        C65054Vlt.A17(context, 0);
        HashSet A15 = AnonymousClass001.A15();
        String string = context.getString(2132024085);
        return new URM(EnumC34401pt.A0K, context.getString(2132024082), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 9, false);
    }

    public final void A01() {
        User user = this.A02;
        String str = user.A1J;
        String str2 = user.A1K;
        FbUserSession fbUserSession = this.A01;
        C142867Bf A0K = AbstractC51771PlN.A0K(fbUserSession);
        if (C142867Bf.A01(A0K).A0E != null && A0K.A0J) {
            C142867Bf.A01(A0K).A07(EnumC51973Poy.VIEW_ON_FACEBOOK, A0K.A0B);
        }
        RM8.A00(this.A00, fbUserSession, str2, str, null);
    }
}
