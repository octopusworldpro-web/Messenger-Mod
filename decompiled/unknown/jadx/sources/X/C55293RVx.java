package X;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RVx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55293RVx {
    public static final void A00(Context context, CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback, String str, String str2, java.util.Map map) {
        C68891Xdo c68891Xdo = new C68891Xdo();
        c68891Xdo.A02 = EnumC67150WmO.A04;
        c68891Xdo.A03 = W23.A05;
        if (cdsOpenScreenCallerDismissCallback != null) {
            c68891Xdo.A04 = cdsOpenScreenCallerDismissCallback;
        }
        W20 A05 = c68891Xdo.A05();
        W62 w62 = new W62();
        w62.A0B = A05;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        C65349VrA c65349VrA = new C65349VrA(13784);
        c65349VrA.put(45, str2);
        HashMap A01 = C73163mu.A01(map);
        HashMap A14 = AnonymousClass001.A14();
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A142 = AnonymousClass001.A14();
        c65349VrA.A0Q();
        AbstractC65083VmR.A00(context, null, mSGAppScreenConfig, c65349VrA, null, str, str2, A11, A142, A14, A01, 719983200, 32);
    }

    public static final void A01(FbUserSession fbUserSession, Context context) {
        C68487XMs c68487XMs = new C68487XMs();
        AbstractC65322Vqi.A00(context);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("flow", "login");
        A14.put("family_device_id", c68487XMs.A01(fbUserSession));
        A14.put("offline_experiment_group", AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        W20 A01 = C68891Xdo.A01(W20.A0b, W20.A0d, EnumC67150WmO.A04, W23.A05, null, EnumC47603Npi.A02, C0PC.A0C, false, false, false, true, false);
        W62 w62 = new W62();
        w62.A0B = A01;
        w62.A0C = 2132279330;
        w62.A0D = 2132279333;
        try {
            C99414wO.A02(EnumC100444yX.A07, C0PC.A0L, C0PC.A01, null);
            HashMap A012 = C73163mu.A01(A14);
            C92366faw c92366faw = C92366faw.A00;
            AbstractC65083VmR.A03(context, new MSGAppScreenConfig(w62), "com.bloks.www.caa.login.save-credentials", AnonymousClass001.A11(), AnonymousClass001.A14(), c92366faw, A012);
        } catch (Exception e) {
            String message = e.getMessage();
            Integer num = C0PC.A0M;
            Integer num2 = C0PC.A01;
            C99414wO.A01(EnumC100444yX.A07, num, num2, num2, num2, null, message, null);
        }
    }

    public static final boolean A02() {
        String str;
        User CNj = AbstractC32166Gq1.A0E().CNj();
        if (CNj != null) {
            DblLiteCredentials A01 = ((AnonymousClass295) AbstractC213619x.A0S(17296)).A01(CNj.A18);
            if (A01 == null || (str = A01.nonce) == null || str.length() == 0) {
                return true;
            }
        }
        return false;
    }

    public final HashMap A03(Context context, FbUserSession fbUserSession, FbSharedPreferences fbSharedPreferences, String str, String str2, String str3) {
        C5NA.A19(0, fbUserSession, context, fbSharedPreferences);
        C65054Vlt.A0y(str3);
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C68487XMs c68487XMs = new C68487XMs();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("show_internal_settings", false);
        A14.put("family_device_id", c68487XMs.A01(fbUserSession));
        A14.put("offline_experiment_group", str2);
        A14.put(AbstractC65047Vll.A00(587), AbstractC23093Bab.A0l("entry_point_app_start".equals(str)));
        A14.put("waterfall_id", str3);
        A14.put("device_id", C24171Mp.A00(A0N).A01);
        C21391Aa c21391Aa = AbstractC411328z.A04;
        java.util.Set A15 = AbstractC45133MnC.A15(fbSharedPreferences.BpU(c21391Aa));
        ArrayList A0w = AbstractC213719y.A0w(A15);
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC51771PlN.A0h(c21391Aa, it));
        }
        A14.put("blocked_uid", A0w);
        PackageManager packageManager = context.getPackageManager();
        C65054Vlt.A0r(packageManager);
        if (AbstractC68573XRm.A00(packageManager)) {
            A14.put("client_capabilities", new String[]{"android_xr"});
        }
        if (str != null && str.equals("entry_point_switch_account_caa_login")) {
            AbstractC213619x.A1S(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), A14, true);
        }
        String str4 = C1D5.A02(fbUserSession).mAuthToken;
        if (str4 != null) {
            A14.put(AbstractC65047Vll.A00(840), str4);
        }
        return A14;
    }

    public final void A04(Activity activity, Context context, FbUserSession fbUserSession, Function0 function0, EnumC53788QkX enumC53788QkX) {
        Bundle bundle;
        C65054Vlt.A0x(fbUserSession);
        EnumC53788QkX enumC53788QkX2 = EnumC53788QkX.A03;
        if (enumC53788QkX != enumC53788QkX2) {
            C55052RHz c55052RHz = (C55052RHz) C57822wX.A01(164627);
            List A02 = C65405Vs4.A02(C65405Vs4.A00(context));
            if (!((A02 == null || A02.isEmpty()) ? false : A02.get(A02.size() - 1) instanceof InterfaceC71321YgQ) || (bundle = ActivityOptions.makeCustomAnimation(context, 2132279326, 2132279331).toBundle()) == null) {
                Intent A00 = c55052RHz.A00();
                A00.setFlags(268435456);
                AbstractC12860nY.A0A(context, A00);
            } else {
                Intent A002 = c55052RHz.A00();
                A002.setFlags(268435456);
                AbstractC12860nY.A0C(context, A002, bundle);
            }
        }
        ((C2M6) C57822wX.A01(17429)).A00("login_complete");
        if (function0 != null) {
            function0.invoke();
        }
        if (enumC53788QkX != enumC53788QkX2) {
            if (activity != null) {
                activity.finish();
            }
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C21391Aa c21391Aa = AbstractC411328z.A0F;
            if (!A0T.BJQ(c21391Aa, false) || activity == null) {
                return;
            }
            AbstractC213619x.A1M(A0T.edit(), c21391Aa, false);
            if (A02()) {
                A01(fbUserSession, context);
            }
        }
    }
}
