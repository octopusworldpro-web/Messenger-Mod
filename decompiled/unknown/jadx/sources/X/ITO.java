package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes8.dex */
public final class ITO extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) this.A00);
        String str = fbUserSessionImpl.A00;
        if (fbUserSessionImpl.A03) {
            return null;
        }
        return AbstractC02280Bs.A02(str);
    }
}
