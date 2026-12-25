package X;

import android.R;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browsertonativesso.BrowserToNativeSSOTokens;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.28y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C411228y {
    public C69548Xqs A00;
    public final C13X A02 = new C57742wP(114704);
    public final C13X A01 = new C57742wP(114753);
    public final C13X A03 = new C57762wR(164461);
    public final C13X A06 = new C57762wR(114944);
    public final C13X A04 = new C57762wR(32953);
    public final C13X A09 = new C57742wP(17917);
    public final C13X A05 = new C57762wR(164838);
    public final C13X A08 = new C57742wP(114691);
    public final C13X A07 = new C57742wP(17296);

    public static void A00(Context context, FbUserSession fbUserSession, C411228y c411228y) {
        C55219RQf.A00(fbUserSession, (C55219RQf) c411228y.A03.DrS(), "native_sso_token_fetch_fail", null);
        C69548Xqs c69548Xqs = c411228y.A00;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        KIM kim = new KIM(context);
        kim.A0b(context.getResources().getString(2132033975));
        kim.A0J(null, context.getResources().getString(2132034424));
        kim.A0E();
    }

    private boolean A01() {
        MessengerAccountInfo B1G;
        DblLiteCredentials A01;
        User user = (User) AbstractC58782yE.A05(17970);
        String str = user != null ? user.A18 : null;
        return (C1Ns.A08(str) || (B1G = ((InterfaceC57518SZp) this.A08.DrS()).B1G(str)) == null || B1G.A05 == null || (A01 = ((AnonymousClass295) this.A07.DrS()).A01(str)) == null || A01.isProfileOnly) ? false : true;
    }

    public static boolean A02(Context context, FbUserSession fbUserSession) {
        C44912Sn A01;
        String str;
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        try {
            if (((MobileConfigUnsafeContext) C59412zN.A05()).BJO(18306490645365336L, false)) {
                try {
                    String A002 = C76459apF.A00(context, null);
                    if (A002 != null) {
                        try {
                            boolean A012 = C76459apF.A01(context, A002);
                            C44912Sn A013 = C44912Sn.A01(A00);
                            if (InterfaceC07190bl.A00(A013)) {
                                A013.A0F("callsite", "msgr_auth_tab_support_check");
                                A013.A0D("supported", Boolean.valueOf(A012));
                                A013.Eg3();
                            }
                            if (A012) {
                                return true;
                            }
                        } catch (Exception unused) {
                            A01 = C44912Sn.A01(A00);
                            if (InterfaceC07190bl.A00(A01)) {
                                str = "msgr_auth_tab_support_check_error";
                                A01.A0F("callsite", str);
                                A01.Eg3();
                            }
                        }
                    }
                } catch (Exception unused2) {
                    A01 = C44912Sn.A01(A00);
                    if (InterfaceC07190bl.A00(A01)) {
                        str = "msgr_auth_tab_get_browser_package_error";
                        A01.A0F("callsite", str);
                        A01.Eg3();
                    }
                }
            }
        } catch (Exception unused3) {
            A01 = C44912Sn.A01(A00);
            if (InterfaceC07190bl.A00(A01)) {
                str = "msgr_auth_tab_mobileconfig_error";
                A01.A0F("callsite", str);
                A01.Eg3();
            }
        }
        return false;
    }

    public void A03() {
        C13X c13x = this.A02;
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
        A0S.G4s(AbstractC411328z.A06);
        A0S.commit();
        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x);
        A0S2.G4s(AbstractC411328z.A08);
        A0S2.commit();
        InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x);
        A0S3.G4s(AbstractC411328z.A07);
        A0S3.commit();
    }

    public void A04(Context context, FbUserSession fbUserSession, BrowserToNativeSSOTokens browserToNativeSSOTokens, Integer num, String str, String str2, int i, boolean z, boolean z2) {
        android.net.Uri A01;
        android.net.Uri A012;
        C44912Sn A013;
        String str3;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(new C88514bc().A02), 18303363909169639L)) {
            FbSharedPreferences A0W = AbstractC213519w.A0W(this.A02);
            C55293RVx c55293RVx = R48.A00;
            C65054Vlt.A0w(A0W);
            HashMap A03 = c55293RVx.A03(context, fbUserSession, A0W, "entry_point_switch_account", "caa_iteration_v3_perf_msg_6", C98974vO.A00.A02());
            HashMap A14 = AnonymousClass001.A14();
            Iterator A17 = AnonymousClass001.A17(A03);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A14.put(A1B.getKey(), A1B.getValue().toString());
            }
            A14.put("skip_welcome", "false");
            A14.put("reg_flow_source", "messenger_logged_in_switcher");
            ((W05) C57822wX.A01(196661)).A04(context, fbUserSession, new C69484Xpm(context, fbUserSession, this), new W04("com.bloks.www.bloks.caa.reg.start.async", A14, false));
            return;
        }
        if (A02(context, fbUserSession) && (context instanceof Activity)) {
            try {
                int i2 = num == C0PC.A00 ? 0 : 1;
                if (browserToNativeSSOTokens == null || (str3 = browserToNativeSSOTokens.encryptedToken) == null) {
                    this.A04.DrS();
                    A012 = C88514bc.A01(context, str, str2, i, i2, z, z2, true);
                } else {
                    this.A04.DrS();
                    A012 = C88514bc.A02(context, str3, str, str2, i, i2, z, z2, true);
                }
            } catch (Exception unused) {
            }
            if (A012 != null) {
                AbstractC05150Pl abstractC05150Pl = AbstractC73303nH.A00;
                if (abstractC05150Pl == null) {
                    C44912Sn A014 = C44912Sn.A01(C1Oh.A00(fbUserSession));
                    if (InterfaceC07190bl.A00(A014)) {
                        A014.A0F("callsite", "msgr_auth_tab_launcher_null_navigating");
                        A014.Eg3();
                    }
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    long A06 = AbstractC213819z.A06();
                    InterfaceC64555Vdf edit = A0T.edit();
                    edit.FzE(AbstractC411328z.A0L, A012.toString());
                    edit.Fz9(AbstractC411328z.A0M, A06);
                    edit.commit();
                    try {
                        Intent intent = new Intent();
                        intent.setComponent(new ComponentName(context, "com.facebook.messaging.accountlogin.AccountLoginActivity"));
                        intent.addFlags(603979776);
                        AbstractC12860nY.A0A(context, intent);
                        return;
                    } catch (Exception unused2) {
                        AbstractC73303nH.A02();
                        A013 = C44912Sn.A01(C1Oh.A00(fbUserSession));
                        if (InterfaceC07190bl.A00(A013)) {
                            A013.A0F("callsite", "msgr_auth_tab_navigate_failed");
                            A013.Eg3();
                        }
                    }
                } else {
                    try {
                        AbstractC73303nH.A04();
                        Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                        A05.putExtra("androidx.browser.auth.extra.LAUNCH_AUTH_TAB", true);
                        String A00 = AbstractC27616Dvw.A00(47);
                        if (!A05.hasExtra(A00)) {
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putBinder(A00, null);
                            A05.putExtras(A062);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05.putExtras(AnonymousClass001.A06());
                        String A002 = AnonymousClass000.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                        A05.setData(A012);
                        A05.putExtra("androidx.browser.auth.extra.HTTPS_REDIRECT_HOST", A002);
                        A05.putExtra("androidx.browser.auth.extra.HTTPS_REDIRECT_PATH", "/login");
                        abstractC05150Pl.A02(A05);
                        C44912Sn A015 = C44912Sn.A01(C1Oh.A00(fbUserSession));
                        if (InterfaceC07190bl.A00(A015)) {
                            A015.A0F("callsite", "msgr_auth_tab_launch");
                            A015.A0F("scheme", AbstractC73303nH.A01(A012));
                            A015.Eg3();
                            return;
                        }
                        return;
                    } catch (Exception unused3) {
                        AbstractC73303nH.A03();
                        A013 = C44912Sn.A01(C1Oh.A00(fbUserSession));
                        if (InterfaceC07190bl.A00(A013)) {
                            A013.A0F("callsite", "msgr_auth_tab_launch_exception");
                            A013.A0F("scheme", AbstractC73303nH.A01(A012));
                            A013.Eg3();
                        }
                    }
                }
            }
        }
        FSI fsi = new FSI();
        fsi.A00 = ActivityOptions.makeCustomAnimation(context, 2132279447, 2132279450);
        Bundle bundle = ActivityOptions.makeCustomAnimation(context, R.anim.slide_in_left, R.anim.slide_out_right).toBundle();
        Intent intent2 = fsi.A01;
        intent2.putExtra("android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE", bundle);
        intent2.putExtra(AbstractC71802Yof.A00(551), true);
        C74562aCQ A02 = fsi.A02();
        try {
            int i3 = num == C0PC.A00 ? 0 : 1;
            if (browserToNativeSSOTokens == null || browserToNativeSSOTokens.encryptedToken == null) {
                this.A04.DrS();
                A01 = C88514bc.A01(context, str, str2, i, i3, z, z2, false);
                C55219RQf c55219RQf = (C55219RQf) this.A03.DrS();
                String obj = A01.toString();
                boolean A032 = C88514bc.A03(context);
                C65054Vlt.A0v(obj);
                HashMap A142 = AnonymousClass001.A14();
                A142.put("mreg_test_group", String.valueOf(i));
                A142.put("url", obj);
                if (!z) {
                    String A003 = AbstractC54588QzN.A00(num);
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    A142.put(Property.SYMBOL_Z_ORDER_SOURCE, A003.toLowerCase(locale));
                }
                AnonymousClass001.A1J("cct", A142, A032);
                C55219RQf.A00(fbUserSession, c55219RQf, "msite_open", A142);
            } else {
                this.A04.DrS();
                A01 = C88514bc.A02(context, browserToNativeSSOTokens.encryptedToken, str, str2, i, i3, z, z2, false);
                C55219RQf c55219RQf2 = (C55219RQf) this.A03.DrS();
                String obj2 = A01.toString();
                C65054Vlt.A0w(obj2);
                HashMap A143 = AnonymousClass001.A14();
                if (!z) {
                    A143.put(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC54588QzN.A00(num));
                }
                A143.put("mreg_test_group", String.valueOf(i));
                A143.put("url", obj2);
                C55219RQf.A00(fbUserSession, c55219RQf2, "msite_open_with_native_sso", A143);
            }
            A02.A00(context, A01);
        } catch (ActivityNotFoundException unused4) {
            ((C86561drl) AbstractC21971Cx.A07(fbUserSession, 1, 147597)).A00(context, new AnonymousClass837(context.getResources().getString(2132021895)));
            C55219RQf.A00(fbUserSession, (C55219RQf) this.A03.DrS(), "launch_custom_tab_failed", null);
        }
    }

    public void A05(final Context context, final FbUserSession fbUserSession, final Integer num, final String str, final String str2, final boolean z, final boolean z2) {
        C13X c13x = this.A03;
        C55219RQf c55219RQf = (C55219RQf) c13x.DrS();
        C65054Vlt.A13(fbUserSession);
        C55219RQf.A00(fbUserSession, c55219RQf, "native_sso_token_fetch_start", null);
        C37176Iw8 c37176Iw8 = (C37176Iw8) this.A06.DrS();
        C47482cb c47482cb = new C47482cb(new CallableC816144v(fbUserSession, c37176Iw8, 0));
        AbstractC213719y.A10(c37176Iw8.A01).execute(c47482cb);
        if (!c47482cb.isDone()) {
            C69548Xqs c69548Xqs = this.A00;
            if (c69548Xqs == null) {
                c69548Xqs = new C69548Xqs(context, 2132040856);
                this.A00 = c69548Xqs;
            }
            c69548Xqs.AWX();
            C1GT.A0I(new AbstractC71867Yq7() { // from class: X.3Os
                @Override // X.AbstractC71867Yq7
                public /* bridge */ /* synthetic */ void A06(Object obj) {
                    BrowserToNativeSSOTokens browserToNativeSSOTokens = (BrowserToNativeSSOTokens) obj;
                    C411228y c411228y = this;
                    if (browserToNativeSSOTokens == null) {
                        C411228y.A00(context, fbUserSession, c411228y);
                        return;
                    }
                    C55219RQf c55219RQf2 = (C55219RQf) c411228y.A03.DrS();
                    FbUserSession fbUserSession2 = fbUserSession;
                    C55219RQf.A00(fbUserSession2, c55219RQf2, "native_sso_token_fetch_success", null);
                    ((C88514bc) c411228y.A04.DrS()).A08(browserToNativeSSOTokens.plainTextToken);
                    Context context2 = context;
                    Integer num2 = num;
                    boolean z3 = z;
                    c411228y.A04(context2, fbUserSession2, browserToNativeSSOTokens, num2, str, str2, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, z3, z2);
                    C69548Xqs c69548Xqs2 = c411228y.A00;
                    if (c69548Xqs2 != null) {
                        c69548Xqs2.Gfs();
                    }
                }

                @Override // X.AbstractC71867Yq7
                public void A07(Throwable th) {
                    C411228y c411228y = this;
                    C411228y.A00(context, fbUserSession, c411228y);
                }
            }, c47482cb, AbstractC213519w.A17(this.A09));
            return;
        }
        try {
            BrowserToNativeSSOTokens browserToNativeSSOTokens = (BrowserToNativeSSOTokens) C1GT.A0D(c47482cb);
            if (browserToNativeSSOTokens != null) {
                C55219RQf.A00(fbUserSession, (C55219RQf) c13x.DrS(), "native_sso_token_fetch_success", null);
                ((C88514bc) this.A04.DrS()).A08(browserToNativeSSOTokens.plainTextToken);
                A04(context, fbUserSession, browserToNativeSSOTokens, num, str, str2, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, z, z2);
                return;
            }
        } catch (Exception unused) {
        }
        A00(context, fbUserSession, this);
    }

    public void A06(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw) {
        String DYA = AbstractC213519w.A0W(this.A02).DYA(AbstractC411328z.A0G, "");
        if (C1Ns.A08(DYA)) {
            return;
        }
        if (enumC53872Qlw == EnumC53872Qlw.A1M || enumC53872Qlw == EnumC53872Qlw.A1L) {
            A08("");
        }
        this.A05.DrS();
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "msgr_account_login_flow");
        if (A5f.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            if (DYA != null && DYA.length() != 0) {
                A14.put(AnonymousClass000.A00(385), DYA);
            }
            A5f.AA7("event", enumC53872Qlw.name());
            A5f.A8k("extra", A14);
            A5f.Eg3();
        }
    }

    public void A07(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, long j) {
        long A09 = AbstractC213519w.A09(AbstractC213719y.A0C(this.A01) - j);
        C52464Pxh c52464Pxh = (C52464Pxh) this.A05.DrS();
        String valueOf = String.valueOf(A09);
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "msgr_account_login_flow");
        if (A5f.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            if (c52464Pxh.A00) {
                A14.put("IS_FROM_SWITCHER_ADD_ACCOUNT", ConstantsKt.CAMERA_ID_BACK);
            }
            A14.put("DURATION_SINCE_LOGIN_FORM_IMPRESSION", valueOf);
            A5f.AA7("event", enumC53872Qlw.name());
            A5f.A8k("extra", A14);
            A5f.Eg3();
        }
    }

    public void A08(String str) {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A02);
        A0S.FzE(AbstractC411328z.A0G, str);
        A0S.commit();
    }

    public void A09(boolean z) {
        ((FbSharedPreferences) this.A02.DrS()).edit().putBoolean(AbstractC411328z.A0C, z).commit();
    }

    public boolean A0A() {
        return !((FbSharedPreferences) this.A02.DrS()).DYA(AbstractC411328z.A0G, "").equals("");
    }

    public boolean A0B(String str) {
        boolean A01 = A01();
        if (!A01()) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A02);
            A0S.FzE(AbstractC411328z.A07, "switcher_first_impression");
            A0S.commit();
        }
        if (!A01 && A01()) {
            return false;
        }
        C13X c13x = this.A02;
        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x);
        A0S2.FzE(AbstractC411328z.A06, str);
        A0S2.commit();
        User user = (User) AbstractC58782yE.A05(17970);
        String str2 = user != null ? user.A18 : "";
        if (C1Ns.A08(str2)) {
            return true;
        }
        InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x);
        A0S3.FzE(AbstractC411328z.A08, str2);
        A0S3.commit();
        return true;
    }
}
