package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.74E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74E {
    public static final android.net.Uri A01;
    public static final android.net.Uri A02;
    public static final String[] A03;
    public final C13Y A00 = new C57742wP(163868);

    static {
        android.net.Uri build = new Uri.Builder().scheme("market").authority("details").build();
        C65054Vlt.A0r(build);
        A01 = build;
        android.net.Uri build2 = new Uri.Builder().scheme("https").authority("play.google.com").path("store/apps/details").build();
        C65054Vlt.A0r(build2);
        A02 = build2;
        A03 = new String[]{"com.android.vending", "com.google.android.gms", "com.google.market"};
    }

    private final Intent A00(android.net.Uri uri, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        Uri.Builder appendQueryParameter = uri.buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        if ((str2 != null && str2.length() != 0) || ((str5 != null && str5.length() != 0) || !map.isEmpty())) {
            StringBuilder A0s = AnonymousClass001.A0s();
            if (str2 != null && str2.length() != 0) {
                A03("utm_source=", str2, A0s);
                if (str3 != null && str3.length() != 0) {
                    A03("utm_campaign=", str3, A0s);
                }
                if (str4 != null && str4.length() != 0) {
                    A03("utm_medium=", str4, A0s);
                }
            }
            if (str5 != null && str5.length() > 0) {
                String encode = android.net.Uri.encode(str5);
                C65054Vlt.A0r(encode);
                A03(AbstractC71802Yof.A00(659), encode, A0s);
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                String A0c = C0PJ.A0c(android.net.Uri.encode(A0r), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                String encode2 = android.net.Uri.encode(A0q);
                C65054Vlt.A0r(encode2);
                A03(A0c, encode2, A0s);
            }
            appendQueryParameter.appendQueryParameter("referrer", A0s.toString());
        }
        return new Intent("android.intent.action.VIEW", appendQueryParameter.build());
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r26.length() == 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Intent A01(String str, String str2, String str3, String str4, String str5, java.util.Map map, boolean z, boolean z2) {
        List<ResolveInfo> A11;
        String str6;
        String str7;
        Intent component;
        boolean z3;
        String str8 = null;
        if (!z2) {
            str8 = str5;
        }
        android.net.Uri uri = A01;
        Intent A00 = A00(uri, str, str2, str3, str4, str8, map);
        if (!z) {
            A00.addFlags(268435456);
        }
        AbstractC61783Aq.A0C();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313020774750344L)) {
            A00.addFlags(67108864);
        }
        ActivityInfo A022 = A02(A00);
        boolean z4 = z2 && str5 != null;
        if (A022 == null || (str6 = ((PackageItemInfo) A022).packageName) == null || (str7 = ((PackageItemInfo) A022).name) == null) {
            if (z4) {
                C15700sj.A0F("GooglePlayIntentHelper", "Omitting install entry context: no Play activity");
            }
            try {
                A11 = ((PackageManager) this.A00.DrS()).queryIntentActivities(A00, 65536);
                C65054Vlt.A0r(A11);
            } catch (RuntimeException unused) {
                A11 = AnonymousClass001.A11();
            }
            return A11.isEmpty() ^ true ? A00 : A00(A02, str, str2, str3, null, null, C92366faw.A00);
        }
        ComponentName componentName = new ComponentName(str6, str7);
        if (z4 && "com.android.vending".equals(componentName.getPackageName())) {
            try {
                z3 = AbstractC127756bo.A00(AbstractC06760Xh.A00(), true);
                if (!z3) {
                    C15700sj.A0F("GooglePlayIntentHelper", "Omitting install entry context: unverified Play signature");
                }
            } catch (RuntimeException unused2) {
                C15700sj.A0F("GooglePlayIntentHelper", "Omitting install entry context: Play verification failed");
                z3 = false;
            }
            if (z3) {
                component = A00(uri, str, str2, str3, str4, str5, map).setFlags(A00.getFlags()).setComponent(componentName);
                C65054Vlt.A0r(component);
                return component;
            }
        }
        component = A00.setComponent(componentName);
        C65054Vlt.A0r(component);
        return component;
    }

    private final ActivityInfo A02(Intent intent) {
        List<ResolveInfo> A11;
        try {
            A11 = ((PackageManager) this.A00.DrS()).queryIntentActivities(intent, 65536);
            C65054Vlt.A0r(A11);
        } catch (RuntimeException unused) {
            A11 = AnonymousClass001.A11();
        }
        Iterator<ResolveInfo> it = A11.iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = it.next().activityInfo;
            if (activityInfo != null && "com.android.vending".equals(((PackageItemInfo) activityInfo).packageName)) {
                return activityInfo;
            }
        }
        return null;
    }

    public static final void A03(String str, String str2, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append("&");
        }
        sb.append(str);
        sb.append(str2);
    }

    public static final boolean A04(PackageManager packageManager, String str) {
        C65054Vlt.A14(str);
        if (packageManager == null) {
            return false;
        }
        try {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 0);
            C65054Vlt.A0r(applicationInfo);
            return applicationInfo.enabled;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        } catch (RuntimeException e) {
            if (e.getMessage() == null || !"Package manager has died".equals(e.getMessage())) {
                throw e;
            }
            return false;
        }
    }

    public final Intent A05(String str, String str2, String str3, String str4, String str5) {
        Intent A012 = A01(str, str2, str3, str4, str5, C92366faw.A00, true, true);
        A012.putExtra("callerId", "com.facebook.katana");
        A012.putExtra("overlay", true);
        return A012;
    }

    public final Intent A06(String str, String str2, String str3, String str4, String str5, boolean z) {
        C65054Vlt.A17(str, 0);
        return A01(str, str2, str3, str4, str5, C92366faw.A00, z, false);
    }

    public final void A07(Context context, String str) {
        C65054Vlt.A13(context);
        A0E(context, str, null, null, null, null);
    }

    public final void A08(Context context, String str, String str2, String str3) {
        A0E(context, str, str2, str3, null, null);
    }

    public final boolean A09() {
        return A0A() && A0B();
    }

    public final boolean A0A() {
        String[] strArr = A03;
        int i = 0;
        while (!A04((PackageManager) this.A00.DrS(), strArr[i])) {
            i++;
            if (i >= 3) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0B() {
        return A02(A00(A01, "foo", null, null, null, null, C92366faw.A00)) != null;
    }

    public final boolean A0C(Activity activity, String str, String str2, String str3, String str4, String str5, java.util.Map map, int i) {
        C65054Vlt.A11(map);
        Intent A012 = A01(str, str2, str3, str4, str5, map, true, false);
        A012.putExtra("callerId", "com.facebook.katana");
        A012.putExtra("overlay", true);
        return ((AbstractC05940Te) ((C0A3) C57822wX.A01(13)).A06.DrS()).A09(activity, A012, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0062  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.app.Activity] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0D(Activity activity, String str, String str2, String str3, String str4, String str5, Function0 function0, Function0 function02, int i) {
        String str6;
        Activity activity2;
        int i2;
        Activity activity3;
        int i3;
        android.net.Uri data;
        String str7;
        ?? r4 = str4;
        ?? r5 = str5;
        Intent A05 = A05(str, str2, str3, r4, r5);
        AbstractC05940Te A032 = ((C0A3) C57822wX.A01(13)).A03();
        C65054Vlt.A0r(A032);
        if (function0 != null && !AbstractC213719y.A1a(function0)) {
            return false;
        }
        try {
            r5 = activity;
            r4 = i;
            boolean A09 = A032.A09(r5, A05, r4);
            i3 = r4;
            activity3 = r5;
            if (A09) {
                return true;
            }
        } catch (ActivityNotFoundException unused) {
            str6 = "Protected Play install destination is unavailable";
            i2 = r4;
            activity2 = r5;
            C15700sj.A0F("GooglePlayIntentHelper", str6);
            i3 = i2;
            activity3 = activity2;
            data = A05.getData();
            if (C65054Vlt.areEqual(data != null ? data.getScheme() : null, A01.getScheme())) {
            }
            if (function0 == null) {
            }
            function02.invoke();
            return false;
        } catch (SecurityException unused2) {
            str6 = "Protected Play install launch was denied";
            i2 = r4;
            activity2 = r5;
            C15700sj.A0F("GooglePlayIntentHelper", str6);
            i3 = i2;
            activity3 = activity2;
            data = A05.getData();
            if (C65054Vlt.areEqual(data != null ? data.getScheme() : null, A01.getScheme())) {
            }
            if (function0 == null) {
            }
            function02.invoke();
            return false;
        }
        data = A05.getData();
        if (C65054Vlt.areEqual(data != null ? data.getScheme() : null, A01.getScheme())) {
            if (function0 != null && !AbstractC213719y.A1a(function0)) {
                return false;
            }
            try {
                if (A032.A09(activity3, A00(A02, str, str2, str3, null, null, C92366faw.A00), i3)) {
                    return true;
                }
            } catch (ActivityNotFoundException unused3) {
                str7 = "Protected Play install destination is unavailable";
                C15700sj.A0F("GooglePlayIntentHelper", str7);
                if (function0 == null) {
                }
                function02.invoke();
                return false;
            } catch (SecurityException unused4) {
                str7 = "Protected Play install launch was denied";
                C15700sj.A0F("GooglePlayIntentHelper", str7);
                if (function0 == null) {
                }
                function02.invoke();
                return false;
            }
        }
        if (function0 == null && !AbstractC213719y.A1a(function0)) {
            return false;
        }
        function02.invoke();
        return false;
    }

    public final boolean A0E(Context context, String str, String str2, String str3, String str4, String str5) {
        return ((AbstractC05940Te) ((C0A3) C57822wX.A01(13)).A06.DrS()).A0A(context, A06(str, str2, str3, str4, str5, false));
    }
}
