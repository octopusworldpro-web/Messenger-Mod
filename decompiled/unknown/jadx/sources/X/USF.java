package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes12.dex */
public final class USF {
    public static final C45022Tc A00(Context context, FbUserSession fbUserSession, String str, boolean z) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        C173368iG c173368iG = new C173368iG(context);
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(str);
        return AbstractC54617Qzq.A00(c173368iG.A05(fbUserSession, new User(c21671Bg), z));
    }
}
