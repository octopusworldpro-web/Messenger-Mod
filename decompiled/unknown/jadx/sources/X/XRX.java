package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes13.dex */
public abstract class XRX {
    public static final C21391Aa A00 = AbstractC61813Au.A06(C1AZ.A04, "quicksnap_creation_engine_kept/");

    public static final C21391Aa A00(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return AbstractC61813Au.A06(A00, C0PJ.A0q(fbUserSessionImpl.A01, "/", fbUserSessionImpl.A02));
    }
}
