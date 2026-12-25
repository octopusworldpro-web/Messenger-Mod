package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.RQt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55228RQt {
    public final Context A00 = AbstractC06760Xh.A00();
    public final HashSet A01 = AbstractC213519w.A0z(Arrays.asList(EnumC53951QnM.A02, EnumC53951QnM.A05, EnumC53951QnM.A03, EnumC53951QnM.A04));
    public final HashSet A02 = AbstractC213519w.A0z(Collections.singletonList(EnumC41849L7n.A02));

    /* JADX WARN: Can't wrap try/catch for region: R(18:12|(2:56|57)|14|(2:51|52)|16|(1:18)|19|20|21|22|(3:24|25|(4:27|(1:29)|30|31))|36|37|38|(2:42|43)|(2:41|(0))|30|31) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0133, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC53951QnM enumC53951QnM, EnumC53949QnK enumC53949QnK, EnumC41849L7n enumC41849L7n, FbUserSession fbUserSession, C55228RQt c55228RQt, Long l, String str, String str2, String str3, Throwable th, long j) {
        String str4;
        Object[] objArr;
        String str5;
        PackageInfo packageInfo;
        PackageManager packageManager;
        String str6;
        String str7;
        PackageManager packageManager2;
        PackageInfo packageInfo2;
        AbstractC28461dY.A04(fbUserSession, 65985);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155390040544419L) && (c55228RQt.A01.contains(enumC53951QnM) || c55228RQt.A02.contains(enumC41849L7n))) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2501));
        if (A5e.isSampled()) {
            A5e.A7z(enumC53951QnM, "event");
            A5e.AA7("server_info_data", str);
            A5e.A8i("peer_id", Long.valueOf(j));
            Long l2 = null;
            if (str2 != null) {
                try {
                    l2 = Long.valueOf(Long.parseLong(str2));
                } catch (NumberFormatException e) {
                    C15700sj.A0K("CoplayEventsLogger", "Failed to Long.parseLong value: %s", str2, e);
                }
            }
            A5e.A8i("game_id", l2);
            Long l3 = null;
            if (str3 != null) {
                try {
                    l3 = Long.valueOf(Long.parseLong(str3));
                } catch (NumberFormatException e2) {
                    C15700sj.A0K("CoplayEventsLogger", "Failed to Long.parseLong value: %s", str3, e2);
                }
            }
            A5e.A8i("match_id", l3);
            A5e.A8i("index_in_game_list", l);
            A5e.A7z(enumC41849L7n, "surface");
            A5e.A7z(enumC53949QnK, AbstractC213419v.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
            if (th != null) {
                A5e.AA7(C4NA.A00(99), AnonymousClass001.A0f(th));
                A5e.AA7(AnonymousClass000.A00(9), th.getMessage());
                A5e.AA7(C5N8.A00(51), th.getStackTrace().toString());
            }
            Context context = c55228RQt.A00;
            try {
                Object invoke = Class.forName(AnonymousClass000.A00(861)).getMethod(AnonymousClass000.A00(FilterIds.GRAYSCALE), null).invoke(null, null);
                C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.String");
                str7 = (String) invoke;
                packageManager2 = context.getPackageManager();
            } catch (Exception e3) {
                str4 = "CoplayEventsLogger";
                objArr = new Object[]{e3};
                str5 = "Failed to get WebView package information";
            }
            if (packageManager2 != null) {
                try {
                    packageInfo2 = packageManager2.getPackageInfo(str7, 0);
                } catch (PackageManager.NameNotFoundException e4) {
                    str4 = "CoplayEventsLogger";
                    objArr = new Object[]{e4};
                    str5 = "Failed to get package info for WebView package";
                    AbstractC15760sp.A03(str4, str5, objArr);
                    Object invoke2 = Class.forName("androidx.webkit.WebViewCompat").getDeclaredMethod("getCurrentWebViewPackage", Context.class).invoke(null, context);
                    C65054Vlt.A18(invoke2, "null cannot be cast to non-null type android.content.pm.PackageInfo");
                    packageInfo = (PackageInfo) invoke2;
                    packageManager = context.getPackageManager();
                    if (packageManager != null) {
                    }
                    if (packageInfo != null) {
                    }
                    A5e.Eg3();
                }
                if (packageInfo2 != null) {
                    str6 = packageInfo2.versionName;
                    if (str6 != null) {
                        A5e.AA7(AnonymousClass000.A00(1259), str6);
                    }
                    A5e.Eg3();
                }
            }
            Object invoke22 = Class.forName("androidx.webkit.WebViewCompat").getDeclaredMethod("getCurrentWebViewPackage", Context.class).invoke(null, context);
            C65054Vlt.A18(invoke22, "null cannot be cast to non-null type android.content.pm.PackageInfo");
            packageInfo = (PackageInfo) invoke22;
            packageManager = context.getPackageManager();
            if (packageManager != null) {
                try {
                    packageInfo = packageManager.getPackageInfo("com.google.android.webview", 0);
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            if (packageInfo != null) {
                str6 = packageInfo.versionName;
                if (str6 != null) {
                }
            }
            A5e.Eg3();
        }
    }

    public final RJH A01(EnumC53951QnM enumC53951QnM, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return new RJH(enumC53951QnM, fbUserSession, this, this, AbstractC21971Cx.A01(fbUserSession, 131720), AbstractC51768PlK.A0U(fbUserSession), AbstractC51768PlK.A0Z(fbUserSession));
    }

    @NeverInline
    public final RJH A02(FbUserSession fbUserSession) {
        return A01(EnumC53951QnM.A0P, fbUserSession);
    }
}
