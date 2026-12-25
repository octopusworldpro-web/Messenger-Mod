package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;

/* renamed from: X.NSj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46572NSj extends AbstractC24801Rh {
    public final C1Yw A00;

    public C46572NSj(C1Yw c1Yw) {
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A13(c2kw);
        Object A0L = c2kw.A0E.A0L(PTU.class);
        if (A0L == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = (FbUserSession) ((PTU) A0L);
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00));
        if (A00 != null) {
            str = A00.A1X;
            if (str == null) {
                str = A00.A05();
            }
        } else {
            str = null;
        }
        return new NUC(C6fm.A04(str, null), this.A00, null, null, null);
    }
}
