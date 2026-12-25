package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R0I {
    public static AudioCallContactMenuItemImplementation A00(Context context, FbUserSession fbUserSession, AbstractC63073Gp abstractC63073Gp, User user, String str, boolean z) {
        AbstractC213719y.A1G(context, user, fbUserSession);
        AudioCallContactMenuItemImplementation audioCallContactMenuItemImplementation = new AudioCallContactMenuItemImplementation();
        audioCallContactMenuItemImplementation.A00 = context;
        audioCallContactMenuItemImplementation.A04 = user;
        audioCallContactMenuItemImplementation.A01 = fbUserSession;
        audioCallContactMenuItemImplementation.A06 = z;
        audioCallContactMenuItemImplementation.A05 = str;
        audioCallContactMenuItemImplementation.A03 = abstractC63073Gp;
        audioCallContactMenuItemImplementation.A02 = C57762wR.A00(65917);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return audioCallContactMenuItemImplementation;
    }
}
