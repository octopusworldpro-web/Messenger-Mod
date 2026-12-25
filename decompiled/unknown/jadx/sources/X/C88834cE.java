package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88834cE {
    public String A00(FbUserSession fbUserSession) {
        String str = (String) AbstractC88844cF.A01.get(((FbUserSessionImpl) fbUserSession).A02);
        if (str == null) {
            str = "not_started";
        }
        if ("not_started".equals(str)) {
            return !((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36322053104551844L) ? "disabled" : str;
        }
        return str;
    }
}
