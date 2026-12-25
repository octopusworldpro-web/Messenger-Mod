package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.storage.cask.fbapps.FBCask;

/* loaded from: classes13.dex */
public final class XL8 {
    public C0BS A00;
    public final C13Y A01;
    public final String A02;
    public final String A03;

    public XL8(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        this.A03 = fbUserSessionImpl.A02;
        this.A02 = fbUserSessionImpl.A01;
        this.A01 = C57742wP.A02(16558);
    }

    public final synchronized Object A00() {
        Object A1C;
        C0BS c0bs = this.A00;
        if (c0bs != null) {
            A1C = c0bs.value;
        } else {
            try {
                A1C = C7T3.A00((FBCask) AbstractC213519w.A0l(this.A01), new C29151el(this.A03, this.A02), AbstractC68151X7q.A00);
            } catch (Exception e) {
                A1C = AbstractC213519w.A1C(e);
            }
            this.A00 = new C0BS(A1C);
        }
        return A1C;
    }
}
