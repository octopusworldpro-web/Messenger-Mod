package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LWH {
    public LTX A00;

    public static LWH A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, User user, Runnable runnable, String str, String str2, String str3) {
        LTX ltx = (LTX) AbstractC32261lZ.A00(AbstractC213419v.A00(2255), "ConfiguredAction", new Object[]{str, fbUserSession, user, abstractC06590Wk, runnable, str2, str3});
        LWH lwh = new LWH();
        lwh.A00 = ltx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lwh;
    }
}
