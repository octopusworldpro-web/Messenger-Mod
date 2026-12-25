package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public abstract class X42 {
    public static final boolean A00(FbUserSession fbUserSession) {
        try {
            C6JV c6jv = (C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606);
            if (AbstractC213719y.A1X(c6jv.A04(), true)) {
                if (AbstractC213719y.A1Z(c6jv.A0C)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapSavedPageFirstFrame", e, "The owed lists' gate can't be read");
            return false;
        }
    }
}
