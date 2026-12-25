package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XE9 {
    public final FbUserSession A00;
    public final C70086Y0k A01;

    public XE9(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C70086Y0k c70086Y0k = new C70086Y0k();
        c70086Y0k.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c70086Y0k;
    }
}
