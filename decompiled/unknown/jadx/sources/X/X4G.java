package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes13.dex */
public abstract class X4G {
    public static final boolean A00(FbUserSession fbUserSession, C58122x2 c58122x2) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c58122x2.A0J();
        return (fbUserSessionImpl.A03 || fbUserSessionImpl.A00.equals(((FbUserSessionImpl) fbUserSession).A00)) ? false : true;
    }
}
