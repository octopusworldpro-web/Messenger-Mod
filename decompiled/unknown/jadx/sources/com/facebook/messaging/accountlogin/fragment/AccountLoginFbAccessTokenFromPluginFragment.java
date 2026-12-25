package com.facebook.messaging.accountlogin.fragment;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23098Bag;
import X.AbstractC51769PlL;
import X.AbstractC52455PxX;
import X.AbstractC53259QTs;
import X.AbstractC54005QoH;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C32381lm;
import X.C4I3;
import X.C4NA;
import X.C52197Psw;
import X.C52222PtN;
import X.C55761Rj0;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC53773QkI;
import X.QU7;
import X.QU8;
import X.QU9;
import X.QUA;
import X.QUB;
import X.QUC;
import X.QUD;
import X.QUL;
import X.QUP;
import X.RNI;
import X.RRa;
import X.RX1;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueFbAccessTokenFromPlugin;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class AccountLoginFbAccessTokenFromPluginFragment extends AbstractC53259QTs {
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(262466);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(AccountLoginFbAccessTokenFromPluginFragment accountLoginFbAccessTokenFromPluginFragment, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 0) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            String str = (String) obj;
                            if (str != null) {
                                ((AccountLoginSegueFbAccessTokenFromPlugin) accountLoginFbAccessTokenFromPluginFragment.A02).A01 = str;
                                AbstractC213619x.A1O(accountLoginFbAccessTokenFromPluginFragment.A01);
                                FbUserSession fbUserSession = accountLoginFbAccessTokenFromPluginFragment.A00;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                RRa rRa = ((AbstractC52455PxX) accountLoginFbAccessTokenFromPluginFragment).A01;
                                C65054Vlt.A0r(rRa);
                                c52197Psw.A01 = null;
                                c52197Psw.A02 = null;
                                c52197Psw.A03 = null;
                                c52197Psw.A00 = 2;
                                C1M9 A04 = C1G9.A04(c52197Psw, 1);
                                Context context = accountLoginFbAccessTokenFromPluginFragment.getContext();
                                if (context == null) {
                                    A04.resumeWith(QU9.A00);
                                } else {
                                    QUP qup = new QUP(A04, 15);
                                    C55761Rj0 c55761Rj0 = new C55761Rj0(A04, 3);
                                    String A00 = C4NA.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                                    RX1 rx1 = new RX1(fbUserSession, accountLoginFbAccessTokenFromPluginFragment, rRa, new QUL(context, fbUserSession, c55761Rj0), qup, A00, A00, "accessToken", false);
                                    RX1.A03(rx1);
                                    rx1.A06(str, 0, "action_auth_with_fb_sso_from_plugin");
                                }
                                obj = A04.A0E();
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC54005QoH abstractC54005QoH = (AbstractC54005QoH) obj;
                        if (C65054Vlt.areEqual(abstractC54005QoH, QUD.A00)) {
                            throw AnonymousClass001.A0V("mDelegate");
                        }
                        if (!C65054Vlt.areEqual(abstractC54005QoH, QU8.A00) && !C65054Vlt.areEqual(abstractC54005QoH, QU9.A00) && !C65054Vlt.areEqual(abstractC54005QoH, QUA.A00) && !C65054Vlt.areEqual(abstractC54005QoH, QUB.A00) && !C65054Vlt.areEqual(abstractC54005QoH, QUC.A00)) {
                            if (!(abstractC54005QoH instanceof QU7)) {
                                throw AbstractC213519w.A1A();
                            }
                            AccountLoginSegueFbAccessTokenFromPlugin accountLoginSegueFbAccessTokenFromPlugin = (AccountLoginSegueFbAccessTokenFromPlugin) accountLoginFbAccessTokenFromPluginFragment.A02;
                            QU7 qu7 = (QU7) abstractC54005QoH;
                            LoginErrorData loginErrorData = qu7.A00;
                            String str2 = qu7.A02;
                            String str3 = qu7.A01;
                            boolean z = qu7.A03;
                            accountLoginSegueFbAccessTokenFromPlugin.A00 = loginErrorData;
                            accountLoginSegueFbAccessTokenFromPlugin.A02 = str3;
                            accountLoginSegueFbAccessTokenFromPlugin.A03 = str2;
                            accountLoginSegueFbAccessTokenFromPlugin.A04 = z;
                            return EnumC53773QkI.A0R;
                        }
                    } else {
                        AnonymousClass054.A01(obj);
                        C32381lm A002 = RNI.A00();
                        A002.A05("messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec", "getFacebookSsoAccessToken");
                        A002.A00();
                    }
                    return EnumC53773QkI.A06;
                }
            }
        }
        c52197Psw = new C52197Psw(accountLoginFbAccessTokenFromPluginFragment, c4i3, 0);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i == 0) {
        }
        return EnumC53773QkI.A06;
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C52222PtN.A04(this, AbstractC51769PlL.A0D(this), 13);
    }
}
