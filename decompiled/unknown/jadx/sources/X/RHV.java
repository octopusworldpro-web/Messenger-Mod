package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RHV {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    @NeverInline
    public final void A00(C2PA c2pa, FbUserSession fbUserSession) {
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A00);
        if (Q30.A00 == null) {
            synchronized (Q30.class) {
                if (Q30.A00 == null) {
                    Q30.A00 = new Q30(c1a8);
                }
            }
        }
        Q30.A00.A04(c2pa, fbUserSession);
    }
}
