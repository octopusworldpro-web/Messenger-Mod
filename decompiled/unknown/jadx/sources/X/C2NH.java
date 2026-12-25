package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2NH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NH {
    public C29781fp A00 = new C29781fp(null);

    public void A00(FbUserSession fbUserSession, String str) {
        AbstractC02420Ci.A05("NavigationLoggerTapCore.setLastNavigationTapPoint", 2004585525);
        try {
            this.A00 = new C29781fp(str);
            if ("foreground".equals(str)) {
                C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
                synchronized (c2nj) {
                    AbstractC02420Ci.A05("AttributionIdV2ManagerImpl.updateAttributionScopeStateOnForeground", 24924767);
                    try {
                        c2nj.A04 = null;
                        C2NJ.A06(c2nj, "foreground");
                        AbstractC02420Ci.A00(1282688116);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1163876083);
                        throw th;
                    }
                }
            }
            AbstractC02420Ci.A00(-2031559889);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1764286890);
            throw th2;
        }
    }
}
