package com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle;

import X.AbstractC06590Wk;
import X.AbstractC58782yE;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.neue.nux.acctlogin.AccountSSOAutoLoginCardFragment;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class SSOAutoLoginInboxLifecycleImplementation {
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public AccountSSOAutoLoginCardFragment A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final AbstractC06590Wk A06;

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A0B = (C21391Aa) c21391Aa.A0B("reached_neue_activity/");
        A0C = (C21391Aa) c21391Aa.A0B("sso_auto_logged_in/");
        A09 = (C21391Aa) c21391Aa.A0B("oauth_auto_logged_in/");
        A0A = (C21391Aa) c21391Aa.A0B("oauth_switcher_add_account_auto_logged_in/");
        A07 = (C21391Aa) c21391Aa.A0B("is_multi_sso_auto_login/");
        A08 = (C21391Aa) c21391Aa.A0B("navigate_to_chat_thread_info/");
        A0D = (C21391Aa) c21391Aa.A0B("trigger_bcf_info/");
    }

    public SSOAutoLoginInboxLifecycleImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A01 = context;
        this.A06 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A04 = new C57742wP(114704);
        this.A03 = new C57762wR(17291);
        this.A05 = new C57742wP(17292);
    }

    @NeverInline
    public static final void A00(SSOAutoLoginInboxLifecycleImplementation sSOAutoLoginInboxLifecycleImplementation, String str, String str2, boolean z, boolean z2) {
        String str3;
        User user = (User) AbstractC58782yE.A05(17970);
        if (user == null || (str3 = user.A0b.displayName) == null) {
            return;
        }
        AccountSSOAutoLoginCardFragment A03 = AccountSSOAutoLoginCardFragment.A03(null, str3, user.A18, str2, z, z2);
        A03.A1V(sSOAutoLoginInboxLifecycleImplementation.A06, str);
        sSOAutoLoginInboxLifecycleImplementation.A00 = A03;
    }
}
