package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QU5 extends AbstractC53266QTz {
    public static final C21391Aa A0r = AbstractC61813Au.A07(C1AZ.A04, "oauth_auto_logged_in/");
    public static final String __redex_internal_original_name = "AccountLoginCredentialsFragment";
    public FbUserSession A03;
    public RX1 A04;
    public RX1 A05;
    public RFB A06;
    public C54896RAp A07;
    public RDQ A08;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0G;
    public boolean A0H;
    public RX1 A0I;
    public RX1 A0J;
    public RX1 A0K;
    public Boolean A0L;
    public long A02 = 0;
    public boolean A0E = true;
    public boolean A0F = true;
    public final C13X A0q = C57762wR.A00(32953);
    public final C13X A0e = C57762wR.A00(164461);
    public final C13X A0U = C57762wR.A00(17291);
    public final C13X A0V = AbstractC51769PlL.A0h();
    public final C13X A0W = C57742wP.A02(49669);
    public final C13X A0c = C57762wR.A00(131751);
    public final C13X A0b = C57742wP.A02(114839);
    public final C13X A0k = AbstractC51769PlL.A0Q();
    public final C13X A0a = C57742wP.A02(164841);
    public final C13X A0o = C57762wR.A00(115628);
    public final C13X A0p = C57762wR.A00(32954);
    public final C13X A0m = C57742wP.A01();
    public final C13X A0X = C57742wP.A02(164834);
    public final C13X A0h = C57762wR.A00(688);
    public final C13X A0l = C57762wR.A00(689);
    public final C13X A0j = C57742wP.A02(245765);
    public final C13X A0n = C57742wP.A02(16645);
    public final C13X A0Y = AbstractC32165Gq0.A0V();
    public final C13X A0f = C57762wR.A00(163860);
    public final C13X A0d = C57742wP.A02(164795);
    public final C13X A0g = AbstractC51769PlL.A0d();
    public final C13X A0i = C5NA.A0S();
    public final C13X A0T = C57742wP.A02(17097);
    public final RGR A0M = new RGR(this);
    public final RJR A0N = new RJR(this);
    public final AbstractC54007QoJ A0R = new QUP(this, 2);
    public final InterfaceC57497SYt A0Q = new C55760Riz(this, 1);
    public final InterfaceC57548SaO A0P = new C55758Rix(this, 0);
    public final RGS A0O = new RGS(this);
    public final RCS A0S = new RCS();
    public final C13X A0Z = C57742wP.A00();
    public String A0A = "";
    public String A09 = "";
    public int A01 = 0;
    public int A00 = 0;

    public static void A01(QU5 qu5) {
        if (TextUtils.isEmpty(qu5.A0A)) {
            return;
        }
        qu5.A0A = "";
        qu5.A1y();
    }

    public static void A02(QU5 qu5, String str, String str2) {
        C24151Mn c24151Mn = (C24151Mn) qu5.A0n.DrS();
        FbUserSession fbUserSession = qu5.A03;
        fbUserSession.getClass();
        String A04 = c24151Mn.A04(fbUserSession, C1OJ.A0b);
        if (A04 == null) {
            A04 = "";
        }
        AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams = new AccountRecoverySearchAccountMethodParams("", str2, str, A04);
        FragmentActivity activity = qu5.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new SC9(accountRecoverySearchAccountMethodParams, qu5));
        }
    }

    public static void A03(QU5 qu5, String str, String str2, String str3, boolean z) {
        String str4 = str;
        qu5.A1u();
        AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
        String str5 = accountLoginSegueCredentials.A0F;
        boolean z2 = false;
        if (str5 != null && str5.length() != 0) {
            z2 = true;
        }
        int i = 0;
        if (z2) {
            str4 = str5;
            if (str5 == null) {
                return;
            }
        }
        if (z) {
            i = accountLoginSegueCredentials.A00 + 1;
            accountLoginSegueCredentials.A00 = i;
        }
        Integer num = C0PC.A01;
        if (str3.equals("one_click_login_account_login")) {
            num = C0PC.A0P;
        }
        Boolean bool = qu5.A0L;
        if (bool != null && bool.booleanValue()) {
            num = C0PC.A0N;
        }
        PasswordCredentials passwordCredentials = new PasswordCredentials(num, str4, str2, str3, i);
        if (qu5.A1r() != EnumC53749Qju.A06) {
            RX1 rx1 = qu5.A0J;
            rx1.getClass();
            rx1.A08(passwordCredentials, "action_auth_with_credentials", 2132017926);
        } else {
            Bundle A0B = AbstractC51772PlO.A0B(passwordCredentials);
            RX1 rx12 = qu5.A0I;
            rx12.getClass();
            rx12.A07(A0B, "action_auth_with_credentials", 2132017926);
        }
    }

    private boolean A04(Intent intent) {
        if (intent == null || intent.getData() == null) {
            return false;
        }
        C13X c13x = this.A0q;
        C88514bc c88514bc = (C88514bc) c13x.DrS();
        if (!AbstractC32166Gq1.A0E().EV1() || !c88514bc.A09(intent)) {
            return false;
        }
        C88514bc c88514bc2 = (C88514bc) c13x.DrS();
        this.A03.getClass();
        String DYA = AbstractC213519w.A0W(c88514bc2.A01).DYA(AbstractC411328z.A0B, null);
        C88514bc c88514bc3 = (C88514bc) c13x.DrS();
        this.A03.getClass();
        String A06 = c88514bc3.A06();
        String queryParameter = intent.getData().getQueryParameter("token");
        String queryParameter2 = intent.getData().getQueryParameter("blob");
        A20();
        if (TextUtils.isEmpty(A06) || TextUtils.isEmpty(queryParameter) || !A06.equals(queryParameter)) {
            return false;
        }
        C411228y A0l = AbstractC51769PlL.A0l(this);
        FbUserSession fbUserSession = this.A03;
        fbUserSession.getClass();
        A0l.A06(fbUserSession, EnumC53872Qlw.A1O);
        RX1 rx1 = this.A0K;
        rx1.getClass();
        EnumC36386IiA enumC36386IiA = EnumC36386IiA.A01;
        BrowserToNativeSSOCredentials browserToNativeSSOCredentials = new BrowserToNativeSSOCredentials();
        browserToNativeSSOCredentials.A02 = DYA;
        browserToNativeSSOCredentials.A01 = queryParameter2;
        browserToNativeSSOCredentials.A00 = enumC36386IiA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rx1.A08(browserToNativeSSOCredentials, "action_auth_with_browser_to_native_sso", 2132017926);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a9, code lost:
    
        if (r3 == X.EnumC53773QkI.A02) goto L28;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC53266QTz, X.AbstractC52455PxX, X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        int i;
        super.A1l(bundle);
        this.A03 = AbstractC23098Bag.A08(this);
        this.A0L = (Boolean) AbstractC57802wV.A02(115956);
        this.A07 = new C54896RAp();
        this.A08 = new RDQ();
        C13X c13x = this.A0V;
        C52464Pxh c52464Pxh = (C52464Pxh) c13x.DrS();
        FbUserSession fbUserSession = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession);
        if (A0F.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC51771PlN.A1C(c52464Pxh, A14);
            AbstractC51771PlN.A17(A0F, "LOGIN_FORM_LOADED", A14);
        }
        C13X c13x2 = this.A0k;
        C112965jL c112965jL = (C112965jL) c13x2.DrS();
        RGS rgs = this.A0O;
        synchronized (c112965jL) {
            RCD rcd = new RCD(rgs, c112965jL);
            c112965jL.A04.put(rgs, rcd);
            HashSet hashSet = ((C1225965m) c112965jL.A01.DrS()).A00.A09;
            synchronized (hashSet) {
                hashSet.add(rcd);
            }
            c112965jL.A05.add(rgs);
        }
        Bundle bundle2 = this.mArguments;
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (bundle2 != null) {
            String A00 = AbstractC102362j4a.A00(65);
            if (bundle2.containsKey(A00)) {
                String string = bundle2.getString(A00);
                if (!C1Ns.A08(string)) {
                    EnumC53773QkI valueOf = EnumC53773QkI.valueOf(string);
                    if (valueOf != EnumC53773QkI.A09) {
                        if (valueOf != EnumC53773QkI.A07) {
                            if (valueOf != EnumC53773QkI.A0C) {
                            }
                        }
                    }
                    FbUserSession fbUserSession2 = this.A03;
                    C65054Vlt.A17(fbUserSession2, 0);
                    FbUserSession fbUserSession3 = this.A03;
                    fbUserSession3.getClass();
                    InterfaceC57497SYt interfaceC57497SYt = this.A0Q;
                    QUO quo = new QUO(context, fbUserSession3, interfaceC57497SYt);
                    AbstractC54007QoJ abstractC54007QoJ = this.A0R;
                    C65054Vlt.A17(abstractC54007QoJ, 0);
                    RRa rRa = ((AbstractC52455PxX) this).A01;
                    C65054Vlt.A17(rRa, 0);
                    RX1 rx1 = new RX1(fbUserSession2, this, rRa, quo, abstractC54007QoJ, "auth_password", "auth_operation", "passwordCredentials", true);
                    RX1.A03(rx1);
                    this.A0J = rx1;
                    FbUserSession fbUserSession4 = this.A03;
                    C65054Vlt.A17(fbUserSession4, 0);
                    FbUserSession fbUserSession5 = this.A03;
                    fbUserSession5.getClass();
                    QUO quo2 = new QUO(context, fbUserSession5, interfaceC57497SYt);
                    C65054Vlt.A17(abstractC54007QoJ, 0);
                    RRa rRa2 = ((AbstractC52455PxX) this).A01;
                    C65054Vlt.A17(rRa2, 0);
                    RX1 rx12 = new RX1(fbUserSession4, this, rRa2, quo2, abstractC54007QoJ, "auth_switch_accounts", "account_switch_operation", "passwordCredentials", true);
                    RX1.A03(rx12);
                    this.A0I = rx12;
                    FbUserSession fbUserSession6 = this.A03;
                    C65054Vlt.A17(fbUserSession6, 0);
                    FbUserSession fbUserSession7 = this.A03;
                    fbUserSession7.getClass();
                    QUO quo3 = new QUO(context, fbUserSession7, interfaceC57497SYt);
                    RRa rRa3 = ((AbstractC52455PxX) this).A01;
                    C65054Vlt.A17(rRa3, 0);
                    RX1 rx13 = new RX1(fbUserSession6, this, rRa3, quo3, abstractC54007QoJ, "auth_switch_accounts", "account_switch_native_sso_operation", "nativeSSO", true);
                    RX1.A03(rx13);
                    this.A0K = rx13;
                    FbUserSession fbUserSession8 = this.A03;
                    C65054Vlt.A17(fbUserSession8, 0);
                    String A002 = C4NA.A00(50);
                    String A003 = AbstractC71802Yof.A00(28);
                    RRa rRa4 = ((AbstractC52455PxX) this).A01;
                    C65054Vlt.A17(rRa4, 0);
                    RX1 rx14 = new RX1(fbUserSession8, this, rRa4, A1q(), abstractC54007QoJ, A002, "auto_identification_device_email_search_account", A003, true);
                    RX1.A03(rx14);
                    this.A04 = rx14;
                    if (A04(requireActivity().getIntent())) {
                        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) this.A0l.DrS();
                        FbUserSession fbUserSession9 = this.A03;
                        Context requireContext = requireContext();
                        RGR rgr = this.A0M;
                        AbstractC57802wV.A07(abstractC62513Dn);
                        try {
                            RFB rfb = new RFB();
                            rfb.A03 = C57762wR.A00(65874);
                            rfb.A07 = AbstractC23094Bac.A0B();
                            rfb.A04 = C57762wR.A00(163852);
                            rfb.A05 = C57762wR.A00(131751);
                            rfb.A01 = fbUserSession9;
                            rfb.A00 = requireContext;
                            rfb.A06 = C57762wR.A00(49453);
                            rfb.A02 = rgr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC57802wV.A06();
                            this.A06 = rfb;
                            c13x.DrS();
                            return;
                        } catch (Throwable th) {
                            AbstractC57802wV.A06();
                            throw th;
                        }
                    }
                    return;
                }
            }
        }
        ((C112965jL) c13x2.DrS()).A0E("login_on_create");
        RGP rgp = (RGP) this.A0o.DrS();
        C13X c13x3 = this.A0a;
        boolean A0F2 = RUP.A01((RUP) c13x3.DrS()).A0F();
        int A06 = RUP.A01((RUP) c13x3.DrS()).A06();
        switch ((A06 != 2 ? A06 != 3 ? A06 != 4 ? A06 != 5 ? C0PC.A00 : C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01).intValue()) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        rgp.A00(EnumC53947QnI.A09, "msgr_login_page", null, i, RUP.A00((RUP) c13x3.DrS()), false, A0F2);
        FbUserSession fbUserSession22 = this.A03;
        C65054Vlt.A17(fbUserSession22, 0);
        FbUserSession fbUserSession32 = this.A03;
        fbUserSession32.getClass();
        InterfaceC57497SYt interfaceC57497SYt2 = this.A0Q;
        QUO quo4 = new QUO(context, fbUserSession32, interfaceC57497SYt2);
        AbstractC54007QoJ abstractC54007QoJ2 = this.A0R;
        C65054Vlt.A17(abstractC54007QoJ2, 0);
        RRa rRa5 = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A17(rRa5, 0);
        RX1 rx15 = new RX1(fbUserSession22, this, rRa5, quo4, abstractC54007QoJ2, "auth_password", "auth_operation", "passwordCredentials", true);
        RX1.A03(rx15);
        this.A0J = rx15;
        FbUserSession fbUserSession42 = this.A03;
        C65054Vlt.A17(fbUserSession42, 0);
        FbUserSession fbUserSession52 = this.A03;
        fbUserSession52.getClass();
        QUO quo22 = new QUO(context, fbUserSession52, interfaceC57497SYt2);
        C65054Vlt.A17(abstractC54007QoJ2, 0);
        RRa rRa22 = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A17(rRa22, 0);
        RX1 rx122 = new RX1(fbUserSession42, this, rRa22, quo22, abstractC54007QoJ2, "auth_switch_accounts", "account_switch_operation", "passwordCredentials", true);
        RX1.A03(rx122);
        this.A0I = rx122;
        FbUserSession fbUserSession62 = this.A03;
        C65054Vlt.A17(fbUserSession62, 0);
        FbUserSession fbUserSession72 = this.A03;
        fbUserSession72.getClass();
        QUO quo32 = new QUO(context, fbUserSession72, interfaceC57497SYt2);
        RRa rRa32 = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A17(rRa32, 0);
        RX1 rx132 = new RX1(fbUserSession62, this, rRa32, quo32, abstractC54007QoJ2, "auth_switch_accounts", "account_switch_native_sso_operation", "nativeSSO", true);
        RX1.A03(rx132);
        this.A0K = rx132;
        FbUserSession fbUserSession82 = this.A03;
        C65054Vlt.A17(fbUserSession82, 0);
        String A0022 = C4NA.A00(50);
        String A0032 = AbstractC71802Yof.A00(28);
        RRa rRa42 = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A17(rRa42, 0);
        RX1 rx142 = new RX1(fbUserSession82, this, rRa42, A1q(), abstractC54007QoJ2, A0022, "auto_identification_device_email_search_account", A0032, true);
        RX1.A03(rx142);
        this.A04 = rx142;
        if (A04(requireActivity().getIntent())) {
        }
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1958646807);
        super.onDestroy();
        ((C112965jL) this.A0k.DrS()).A0D(this.A0O);
        C07F.A08(-2004605959, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(230583356);
        super.onResume();
        this.A02 = AbstractC213719y.A0C(this.A0m);
        this.A0E = true;
        this.A0F = true;
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Intent intent = activity.getIntent();
            String stringExtra = intent.getStringExtra("intent_auth_type_extra_key");
            if (C88524bd.A01(intent)) {
                String queryParameter = (intent.getData() == null || intent.getData().getQueryParameter("n") == null) ? "" : intent.getData().getQueryParameter("n");
                String A00 = C88524bd.A00(intent);
                A20();
                A03(this, A00, queryParameter, "one_click_login_account_login", false);
                this.A0G = true;
            } else if ("auth_type_nonce".equals(stringExtra)) {
                A21();
            } else if (!A04(intent)) {
                if ("auth_type_native_sso".equals(stringExtra)) {
                    A22();
                } else if (intent.hasExtra("is_msite_sso_eligible") && intent.getBooleanExtra("is_msite_sso_eligible", false)) {
                    intent.removeExtra("is_msite_sso_eligible");
                    A23(EnumC53872Qlw.A18);
                } else if (intent.hasExtra("is_msite_sso_uri")) {
                    C13X c13x = this.A0p;
                    C88534be c88534be = (C88534be) c13x.DrS();
                    this.A03.getClass();
                    if (c88534be.A00(intent, intent.getStringExtra("is_msite_sso_uri"))) {
                        intent.removeExtra("is_msite_sso_uri");
                        Object DrS = c13x.DrS();
                        Context context = getContext();
                        if (context != null) {
                            C65082VmQ c65082VmQ = new C65082VmQ(context);
                            c65082VmQ.A04(2132032404);
                            DialogInterfaceOnClickListenerC55334RYm.A01(c65082VmQ, DrS, 5, 2132022562);
                            c65082VmQ.A0D(false);
                            AbstractC23094Bac.A1K(c65082VmQ);
                        }
                        C52464Pxh c52464Pxh = (C52464Pxh) this.A0V.DrS();
                        FbUserSession fbUserSession = this.A03;
                        fbUserSession.getClass();
                        c52464Pxh.A0F(fbUserSession, EnumC53872Qlw.A0y, "", "", "", "");
                    }
                }
            }
        }
        if (AbstractC213519w.A0W(this.A0Z).BJQ(AnonymousClass664.A0A, false)) {
            A1y();
        }
        C07F.A08(-1128520406, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0084  */
    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        C411228y A0l;
        FbUserSession fbUserSession;
        EnumC53872Qlw enumC53872Qlw;
        int A02 = C07F.A02(1515369395);
        super.onStop();
        AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) this).A02;
        if (accountLoginSegueCredentials.A00 == 0) {
            boolean A08 = C1Ns.A08(accountLoginSegueCredentials.A05);
            boolean A082 = C1Ns.A08(((AccountLoginSegueCredentials) ((AbstractC52455PxX) this).A02).A0B);
            if (A08) {
                if (A082) {
                    C52464Pxh A0i = AbstractC51769PlL.A0i(this);
                    FbUserSession fbUserSession2 = this.A03;
                    fbUserSession2.getClass();
                    A0i.A0C(fbUserSession2, EnumC53872Qlw.A2b, null);
                    A0l = AbstractC51769PlL.A0l(this);
                    fbUserSession = this.A03;
                    fbUserSession.getClass();
                    enumC53872Qlw = EnumC53872Qlw.A02;
                    A0l.A07(fbUserSession, enumC53872Qlw, this.A02);
                }
                C52464Pxh A0i2 = AbstractC51769PlL.A0i(this);
                FbUserSession fbUserSession3 = this.A03;
                fbUserSession3.getClass();
                if (A08) {
                    A0i2.A0C(fbUserSession3, EnumC53872Qlw.A2e, null);
                    A0l = AbstractC51769PlL.A0l(this);
                    fbUserSession = this.A03;
                    fbUserSession.getClass();
                    enumC53872Qlw = EnumC53872Qlw.A06;
                } else {
                    A0i2.A0C(fbUserSession3, EnumC53872Qlw.A2d, null);
                    A0l = AbstractC51769PlL.A0l(this);
                    fbUserSession = this.A03;
                    fbUserSession.getClass();
                    enumC53872Qlw = EnumC53872Qlw.A05;
                }
                A0l.A07(fbUserSession, enumC53872Qlw, this.A02);
            } else {
                if (!A082) {
                    C52464Pxh A0i3 = AbstractC51769PlL.A0i(this);
                    FbUserSession fbUserSession4 = this.A03;
                    fbUserSession4.getClass();
                    A0i3.A0C(fbUserSession4, EnumC53872Qlw.A2c, null);
                    A0l = AbstractC51769PlL.A0l(this);
                    fbUserSession = this.A03;
                    fbUserSession.getClass();
                    enumC53872Qlw = EnumC53872Qlw.A03;
                    A0l.A07(fbUserSession, enumC53872Qlw, this.A02);
                }
                C52464Pxh A0i22 = AbstractC51769PlL.A0i(this);
                FbUserSession fbUserSession32 = this.A03;
                fbUserSession32.getClass();
                if (A08) {
                }
                A0l.A07(fbUserSession, enumC53872Qlw, this.A02);
            }
        }
        C07F.A08(1036142143, A02);
    }
}
