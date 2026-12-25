package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messenger.mcp.integration.MCPPluginsRegistryIntegration;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;

/* renamed from: X.1MY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MY {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public volatile int A04;
    public volatile AccountSession A05;
    public volatile AuthData A06;

    public C1MY(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(16643);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16672);
        this.A03 = new C57762wR(16760);
    }

    public static final synchronized AuthData A00(C1MY c1my) {
        AuthData authData;
        synchronized (c1my) {
            authData = c1my.A06;
            if (authData == null) {
                if (AbstractC24071Mf.A00()) {
                    AbstractC213619x.A1O(c1my.A01);
                    FbUserSession fbUserSession = c1my.A00;
                    authData = C24101Mi.A00(fbUserSession, C1D5.A02(fbUserSession));
                } else {
                    C65054Vlt.A0r(c1my.A01.DrS());
                    FbUserSession fbUserSession2 = c1my.A00;
                    authData = C24101Mi.A00(fbUserSession2, C1D5.A00(fbUserSession2));
                }
                c1my.A06 = authData;
            }
        }
        return authData;
    }

    public final AccountSession A01() {
        AccountSession accountSession;
        int i;
        AccountSession accountSession2 = this.A05;
        if (accountSession2 != null) {
            return accountSession2;
        }
        synchronized (this) {
            accountSession = this.A05;
            if (accountSession == null) {
                if (this.A04 > 0) {
                    int i2 = this.A04;
                    boolean A00 = AbstractC24071Mf.A00();
                    InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A03).AYJ("account_session_created_for_existing_fb_user_session", 671035594);
                    AYJ.ABj("account_session_created_count", i2);
                    AYJ.ABm("is_background_sync_process", A00);
                    AYJ.ABm("is_active_account", AbstractC213619x.A1X(AbstractC61783Aq.A03(), ((FbUserSessionImpl) this.A00).A02));
                    AYJ.report();
                }
                this.A04++;
                accountSession = AccountSession.createWithAuthData(A00(this), 0);
                C65054Vlt.A0r(accountSession);
                Object DrS = this.A02.DrS();
                C65054Vlt.A0r(DrS);
                C1Oq c1Oq = (C1Oq) DrS;
                AbstractC02420Ci.A05("MessengerMsysInfraMCPPlugins.initializeMCPPluginsRegistry", 1619613125);
                try {
                    if (c1Oq.A01) {
                        i = -482052972;
                    } else {
                        synchronized (c1Oq) {
                            if (c1Oq.A01) {
                                i = 797501481;
                            } else {
                                Object DrS2 = c1Oq.A00.DrS();
                                C65054Vlt.A0r(DrS2);
                                MCPPluginsRegistryIntegration.nativeRegisterAppAccountScope(accountSession, (MessengerSessionedMCPContext) DrS2);
                                c1Oq.A01 = true;
                                i = 1049234980;
                            }
                        }
                    }
                    AbstractC02420Ci.A00(i);
                    this.A05 = accountSession;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-24883420);
                    throw th;
                }
            }
        }
        return accountSession;
    }
}
