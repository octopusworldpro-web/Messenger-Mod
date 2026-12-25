package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSplash;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.QTq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53257QTq extends AbstractC53259QTs {
    public static final C21391Aa A0R;
    public static final C21391Aa A0S;
    public static final String __redex_internal_original_name = "AccountLoginSplashFragment";
    public FbUserSession A00;
    public RX1 A01;
    public RX1 A02;
    public RX1 A03;
    public RX1 A04;
    public RX1 A05;
    public final C13X A08 = C5NA.A0R();
    public final C13X A0D = C57762wR.A00(66136);
    public final C13X A0O = AbstractC32165Gq0.A0T();
    public final C13X A0B = C57742wP.A00();
    public final C13X A0P = C57742wP.A02(16498);
    public final C13X A0F = AbstractC23094Bac.A0C();
    public final C13X A07 = AbstractC51769PlL.A0h();
    public final C13X A09 = new C59342zF(this, 245803);
    public final C13X A0A = C57762wR.A00(163852);
    public final C13X A0E = C57742wP.A02(245765);
    public final C13X A0N = C57742wP.A02(16645);
    public final C13X A0M = C57742wP.A02(32946);
    public final C13X A0Q = C57762wR.A00(49453);
    public final AtomicBoolean A0I = C5N9.A17(false);
    public final AtomicBoolean A0G = C5N9.A17(false);
    public final AtomicBoolean A0H = C5N9.A17(false);
    public final AtomicBoolean A0J = C5N9.A17(false);
    public final AtomicBoolean A0K = C5N9.A17(false);
    public final C13X A0C = C57762wR.A00(18400);
    public final InterfaceC57835SfE A06 = new C55761Rj0(this, 2);
    public final AbstractC54007QoJ A0L = new QUP(this, 13);

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A0S = AbstractC61813Au.A07(c21391Aa, "sso_auto_logged_in_then_logged_out/");
        A0R = AbstractC61813Au.A07(c21391Aa, "is_multi_sso_auto_login/");
    }

    public static void A01(C53257QTq c53257QTq) {
        EnumC53773QkI enumC53773QkI;
        C139526yT c139526yT;
        C42656LhX c42656LhX;
        FragmentActivity activity = c53257QTq.getActivity();
        if (activity != null) {
            c53257QTq.A0P.DrS();
            if (!AbstractC22291Ej.A01) {
                C13X c13x = c53257QTq.A0B;
                if (AbstractC213519w.A0W(c13x).BJQ(((C25371Uu) c53257QTq.A0C.DrS()).A02(), false) || ((C4L2) c53257QTq.A0O.DrS()).EV1()) {
                    enumC53773QkI = EnumC53773QkI.A08;
                } else {
                    String stringExtra = activity.getIntent().getStringExtra("entry_point");
                    AtomicBoolean atomicBoolean = c53257QTq.A0G;
                    if (atomicBoolean.get() && AbstractC166108Oq.A1a(((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02).A09)) {
                        AccountLoginSegueSplash accountLoginSegueSplash = (AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02;
                        FirstPartySsoSessionInfo firstPartySsoSessionInfo = accountLoginSegueSplash.A04;
                        EnumC53773QkI enumC53773QkI2 = accountLoginSegueSplash.A09.size() == 1 ? EnumC53773QkI.A09 : EnumC53773QkI.A07;
                        if (firstPartySsoSessionInfo != null) {
                            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                            C21391Aa c21391Aa = A0S;
                            if (!A0W.BJQ(c21391Aa, false)) {
                                String str = firstPartySsoSessionInfo.A08;
                                if (!C1Ns.A08(str)) {
                                    String str2 = firstPartySsoSessionInfo.A05;
                                    if (!C1Ns.A08(str2)) {
                                        if (C1Ns.A08(stringExtra)) {
                                            return;
                                        }
                                        if (!stringExtra.equals("entry_point_logout") && !stringExtra.equals("entry_point_logout_session_expired")) {
                                            if (stringExtra.equals(AbstractC213419v.A00(961))) {
                                                AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), c21391Aa, true);
                                                if (enumC53773QkI2 != EnumC53773QkI.A09) {
                                                    enumC53773QkI = EnumC53773QkI.A07;
                                                }
                                            } else {
                                                if (enumC53773QkI2 != EnumC53773QkI.A09) {
                                                    if (enumC53773QkI2 == EnumC53773QkI.A07) {
                                                        Bundle A06 = AnonymousClass001.A06();
                                                        FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = ((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02).A04;
                                                        firstPartySsoSessionInfo2.getClass();
                                                        A06.putString("user_id", firstPartySsoSessionInfo2.A08);
                                                        A06.putString(AbstractC32164Gpz.A00(437), "m4a_sso_auto_login_segment_3");
                                                        A06.putString("param_name", "should_auto_login");
                                                        RX1 rx1 = c53257QTq.A04;
                                                        if (rx1 != null) {
                                                            rx1.A07(A06, "msgr_device_sharing_check", 0);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                if (!EndToEnd.isRunningEndToEndTest()) {
                                                    RX1 rx12 = c53257QTq.A05;
                                                    if (rx12 != null) {
                                                        rx12.A06(str2, 2132017926, "action_auth_with_fb_single_sso_auto_login");
                                                    }
                                                    AbstractC51770PlM.A1R(c53257QTq, EnumC53872Qlw.A2j, (C52464Pxh) c53257QTq.A07.DrS(), str);
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                                C55761Rj0 c55761Rj0 = (C55761Rj0) c53257QTq.A06;
                                switch (c55761Rj0.$t) {
                                    case 0:
                                        QU4 qu4 = (QU4) c55761Rj0.A00;
                                        FirstPartySsoSessionInfo firstPartySsoSessionInfo3 = ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02;
                                        String str3 = firstPartySsoSessionInfo3 != null ? firstPartySsoSessionInfo3.A06 : null;
                                        c139526yT = (C139526yT) AbstractC213519w.A0l(qu4.A07);
                                        c42656LhX = new C42656LhX(AbstractC51770PlM.A0A(qu4));
                                        if (str3 == null) {
                                            str3 = "";
                                        }
                                        c42656LhX.A05 = StringFormatUtil.formatStrLocaleSafe(str3);
                                        break;
                                    case 1:
                                        C53264QTx c53264QTx = (C53264QTx) c55761Rj0.A00;
                                        c139526yT = c53264QTx.A03;
                                        if (c139526yT == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c42656LhX = new C42656LhX(AbstractC51770PlM.A0A(c53264QTx));
                                        break;
                                    case 2:
                                        C53257QTq c53257QTq2 = (C53257QTq) c55761Rj0.A00;
                                        A02(c53257QTq2);
                                        c53257QTq2.A1v(c53257QTq2.A0K.get() ? EnumC53773QkI.A02 : EnumC53773QkI.A06);
                                        return;
                                    default:
                                        C4N2 c4n2 = (C4N2) c55761Rj0.A00;
                                        if (c4n2.EMz()) {
                                            c4n2.resumeWith(QU9.A00);
                                            return;
                                        }
                                        return;
                                }
                                c42656LhX.A00(2132017974);
                                C43103LsQ.A01(c42656LhX, c139526yT);
                                return;
                            }
                        }
                        c53257QTq.A1v(enumC53773QkI2);
                        return;
                    }
                    A02(c53257QTq);
                    if (!c53257QTq.A0I.get() || !atomicBoolean.get() || !c53257QTq.A0H.get()) {
                        return;
                    }
                    if (((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02).A0A.size() > 0) {
                        enumC53773QkI = EnumC53773QkI.A0P;
                    } else if (((AccountLoginSegueSplash) ((AbstractC52455PxX) c53257QTq).A02).A03 != null) {
                        enumC53773QkI = EnumC53773QkI.A0F;
                    } else if (c53257QTq.A0K.get()) {
                        enumC53773QkI = EnumC53773QkI.A02;
                    } else {
                        C32381lm A00 = RNI.A00();
                        A00.A05("messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec", "canRetrieveFacebookSsoAccessToken");
                        A00.A00();
                    }
                }
                c53257QTq.A1v(enumC53773QkI);
            }
            enumC53773QkI = EnumC53773QkI.A06;
            c53257QTq.A1v(enumC53773QkI);
        }
    }

    public static void A02(C53257QTq c53257QTq) {
        Context context = c53257QTq.getContext();
        if (context != null) {
            C76B A00 = ((C76A) c53257QTq.A0Q.DrS()).A00(context);
            C52464Pxh c52464Pxh = (C52464Pxh) c53257QTq.A07.DrS();
            FbUserSession fbUserSession = c53257QTq.A00;
            fbUserSession.getClass();
            boolean EGu = A00.EGu("android.permission.READ_CONTACTS");
            InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
            if (A0F.isSampled()) {
                HashMap A14 = AnonymousClass001.A14();
                AnonymousClass001.A1J("READ_CONTACT_PERMISSION_WHEN_SSO_INELIGIBLE", A14, EGu);
                AbstractC51771PlN.A1C(c52464Pxh, A14);
                A0F.A8k("extra", A14);
                AbstractC51769PlL.A1N(A0F, "PERMISSION_INFO");
            }
        }
    }

    public static void A03(C53257QTq c53257QTq, C13X c13x) {
        C201949x3 c201949x3 = (C201949x3) c53257QTq.A0D.DrS();
        FbUserSession fbUserSession = c53257QTq.A00;
        C0T4 c0t4 = c201949x3.A03;
        ListenableFuture A09 = C1GT.A09(MoreExecutors.listeningDecorator((ScheduledExecutorService) c0t4.getValue()).submit(new CallableC51956Pog(c201949x3, fbUserSession, 0)), (ScheduledExecutorService) c0t4.getValue(), 5L);
        C5NA.A1M(c53257QTq.A0F, C52213PtE.A00(c53257QTq, c13x, 4), A09);
    }

    public static void A04(C53257QTq c53257QTq, String str, String str2) {
        C24151Mn c24151Mn = (C24151Mn) c53257QTq.A0N.DrS();
        FbUserSession fbUserSession = c53257QTq.A00;
        fbUserSession.getClass();
        String A04 = c24151Mn.A04(fbUserSession, C1OJ.A0d);
        if (A04 == null) {
            A04 = "";
        }
        AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams = new AccountRecoverySearchAccountMethodParams();
        accountRecoverySearchAccountMethodParams.A0E = "";
        accountRecoverySearchAccountMethodParams.A04 = "";
        accountRecoverySearchAccountMethodParams.A06 = str2;
        accountRecoverySearchAccountMethodParams.A07 = str;
        accountRecoverySearchAccountMethodParams.A02 = A04;
        accountRecoverySearchAccountMethodParams.A0A = "";
        accountRecoverySearchAccountMethodParams.A0B = "";
        accountRecoverySearchAccountMethodParams.A0C = "messenger";
        accountRecoverySearchAccountMethodParams.A0I = null;
        accountRecoverySearchAccountMethodParams.A0D = null;
        accountRecoverySearchAccountMethodParams.A0M = false;
        accountRecoverySearchAccountMethodParams.A0J = false;
        accountRecoverySearchAccountMethodParams.A0K = false;
        accountRecoverySearchAccountMethodParams.A08 = "";
        accountRecoverySearchAccountMethodParams.A09 = "";
        accountRecoverySearchAccountMethodParams.A00 = -1;
        accountRecoverySearchAccountMethodParams.A01 = "";
        accountRecoverySearchAccountMethodParams.A0L = true;
        accountRecoverySearchAccountMethodParams.A0F = null;
        accountRecoverySearchAccountMethodParams.A0H = null;
        accountRecoverySearchAccountMethodParams.A0G = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C52464Pxh.A06(AbstractC51769PlL.A0E(c53257QTq, c53257QTq.A07), EnumC53872Qlw.A2f, "one_click_oauth_");
        AbstractC213519w.A17(c53257QTq.A0F).execute(new SCA(accountRecoverySearchAccountMethodParams, c53257QTq));
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        boolean A05 = ((AbstractC03820Iu) this.A0M.DrS()).A05("com.facebook.katana");
        C13X c13x = this.A07;
        c13x.DrS();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            AnonymousClass001.A1J("FB4A_INSTALLED", A14, A05);
            AbstractC51771PlN.A17(A0F, "IS_FB4A_INSTALLED", A14);
        }
        FbUserSession fbUserSession2 = this.A00;
        C65054Vlt.A17(fbUserSession2, 0);
        String A00 = C4NA.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        AbstractC54007QoJ abstractC54007QoJ = this.A0L;
        C65054Vlt.A17(abstractC54007QoJ, 0);
        FbUserSession fbUserSession3 = this.A00;
        fbUserSession3.getClass();
        QUL qul = new QUL(requireContext(), fbUserSession3, this.A06);
        RRa rRa = super.A01;
        C65054Vlt.A17(rRa, 0);
        RX1 rx1 = new RX1(fbUserSession2, this, rRa, qul, abstractC54007QoJ, A00, "sso_login", "accessToken", false);
        RX1.A03(rx1);
        this.A05 = rx1;
        FbUserSession fbUserSession4 = this.A00;
        C65054Vlt.A17(fbUserSession4, 0);
        String A002 = C4NA.A00(50);
        String A003 = AbstractC71802Yof.A00(28);
        C65054Vlt.A17(abstractC54007QoJ, 0);
        RRa rRa2 = super.A01;
        C65054Vlt.A17(rRa2, 0);
        RX1 rx12 = new RX1(fbUserSession4, this, rRa2, null, abstractC54007QoJ, A002, "sso_like_oauth_search", A003, false);
        RX1.A03(rx12);
        this.A01 = rx12;
        FbUserSession fbUserSession5 = this.A00;
        C65054Vlt.A17(fbUserSession5, 0);
        String A004 = C4NA.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        RRa rRa3 = super.A01;
        C65054Vlt.A17(rRa3, 0);
        RX1 rx13 = new RX1(fbUserSession5, this, rRa3, null, abstractC54007QoJ, A004, "ig_sso_user_info_fetch", "ig_access_token_key", false);
        RX1.A03(rx13);
        this.A03 = rx13;
        FbUserSession fbUserSession6 = this.A00;
        C65054Vlt.A17(fbUserSession6, 0);
        RRa rRa4 = super.A01;
        C65054Vlt.A17(rRa4, 0);
        RX1 rx14 = new RX1(fbUserSession6, this, rRa4, null, abstractC54007QoJ, A004, "ig_sso_from_account_switcher_user_info_fetch", "ig_access_token_key", false);
        RX1.A03(rx14);
        this.A02 = rx14;
        FbUserSession fbUserSession7 = this.A00;
        C65054Vlt.A17(fbUserSession7, 0);
        String A005 = AbstractC213419v.A00(87);
        RRa rRa5 = super.A01;
        C65054Vlt.A17(rRa5, 0);
        RX1 rx15 = new RX1(fbUserSession7, this, rRa5, null, abstractC54007QoJ, A005, "check_device_sharing", null, false);
        RX1.A03(rx15);
        this.A04 = rx15;
        c13x.DrS();
        C52464Pxh.A06(this.A00, EnumC53872Qlw.A2l, "");
    }
}
