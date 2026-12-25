package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.HashSet;

/* renamed from: X.LjB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42721LjB {
    public static final URM A00(Context context, User user) {
        boolean A1N = AbstractC213719y.A1N(0, context, user);
        HashSet A15 = AnonymousClass001.A15();
        String string = context.getString(2132041501);
        return new URM(user.A0C() ? EnumC34401pt.A0M : EnumC34401pt.A0J, context.getString(2132021535), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), A1N ? 1 : 0, false);
    }

    public static final boolean A01(FbUserSession fbUserSession, User user) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, user);
        if (!user.A2J && !user.A07) {
            if (!((C35951tG) AbstractC213619x.A0S(17102)).A00(fbUserSession) && !user.A09) {
                if (!((C1RR) AbstractC213619x.A0S(16716)).A01(fbUserSession) && !user.A0A()) {
                    return A1N;
                }
            }
        }
        return false;
    }
}
