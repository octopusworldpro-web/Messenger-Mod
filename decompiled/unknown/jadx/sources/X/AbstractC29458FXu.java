package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.FXu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29458FXu {
    public static final Intent A00(Context context, android.net.Uri uri, String str, String str2, String str3, String str4, String str5) {
        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
        A05.setType(str);
        A05.putExtra("android.intent.extra.STREAM", uri);
        if (str2 != null) {
            A05.putExtra("android.intent.extra.TEXT", str2);
            if ("com.facebook.orca".equals(str3)) {
                A05.putExtra("caption_text", str2);
                A05.putExtra("show_composer", true);
                A05.putExtra(C4NA.A00(11), str2);
            }
        }
        A05.setPackage(str3);
        if (str5 != null) {
            A05.setClassName(str3, str5);
        }
        AbstractC27624Dw4.A0x(context, A05, uri, 1);
        A02(context, A05, str3, str4);
        return A05;
    }

    public static final String A01(int i) {
        return String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i & 16777215)}, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Context context, Intent intent, String str, String str2) {
        String A00;
        String str3;
        String str4;
        if (str2 != null) {
            switch (str.hashCode()) {
                case -662003450:
                    str4 = "com.instagram.android";
                    if (!str.equals(str4)) {
                        A00 = "com.instagram.platform.extra.APPLICATION_ID";
                        intent.putExtra(A00, str2);
                        intent.putExtra("source_application", context.getPackageName());
                        break;
                    }
                    break;
                case -122760062:
                    str4 = "com.instagram.barcelona";
                    if (!str.equals(str4)) {
                    }
                    break;
                case 419128298:
                    str3 = "com.facebook.wakizashi";
                    if (!str.equals(str3)) {
                        A00 = C4NA.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                        intent.putExtra(A00, str2);
                        intent.putExtra("source_application", context.getPackageName());
                        break;
                    }
                    break;
                case 714499313:
                    str3 = "com.facebook.katana";
                    if (!str.equals(str3)) {
                    }
                    break;
                case 908140028:
                    if (str.equals("com.facebook.orca")) {
                        A00 = C5N8.A00(619);
                        intent.putExtra(A00, str2);
                        intent.putExtra("source_application", context.getPackageName());
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        if (r1 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Context context, android.net.Uri uri, String str, String str2) {
        ComponentName[] componentNameArr;
        List<ResolveInfo> queryIntentActivities;
        boolean A1T = AbstractC213719y.A1T(context, uri);
        C65054Vlt.A0v(str);
        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
        A05.setType(str);
        A05.putExtra("android.intent.extra.STREAM", uri);
        if (str2 != null) {
            A05.putExtra("android.intent.extra.TEXT", str2);
        }
        AbstractC27624Dw4.A0x(context, A05, uri, A1T ? 1 : 0);
        Intent createChooser = Intent.createChooser(A05, null);
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null && (queryIntentActivities = packageManager.queryIntentActivities(new Intent(A05).setPackage(context.getPackageName()), 0)) != null) {
            ArrayList A0w = AbstractC213719y.A0w(queryIntentActivities);
            Iterator<ResolveInfo> it = queryIntentActivities.iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                A0w.add(new ComponentName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name));
            }
            componentNameArr = (ComponentName[]) A0w.toArray(new ComponentName[0]);
        }
        componentNameArr = new ComponentName[0];
        createChooser.putExtra("android.intent.extra.EXCLUDE_COMPONENTS", componentNameArr);
        AbstractC27619Dvz.A0D().A0A(context, createChooser);
    }

    public static final boolean A04(Context context, Intent intent, String str) {
        try {
            C0BB A00 = C0BB.A00();
            if (!A00.A0B().A0A(context, intent)) {
                if (!A00.A09().A0A(context, intent)) {
                    return false;
                }
            }
            return true;
        } catch (Exception e) {
            C15700sj.A0R("HatchShare", e, "Share to %s failed", str);
            return false;
        }
    }

    public static final boolean A05(Context context, Intent intent, String str) {
        boolean z = true;
        if (!A07(context, str)) {
            PackageManager packageManager = context.getPackageManager();
            z = false;
            if (packageManager != null) {
                if (intent.resolveActivity(packageManager) != null) {
                    return A04(context, intent, str);
                }
                C15700sj.A0L("HatchShare", "No activity resolved share package=%s component=%s", str, intent.getComponent());
            }
        }
        return z;
    }

    public static final boolean A06(Context context, Intent intent, String str, String str2) {
        if (!A07(context, str)) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && intent.resolveActivity(packageManager) != null) {
                    C0BB A00 = C0BB.A00();
                    if (!A00.A0B().A0A(context, intent)) {
                        if (A00.A09().A0A(context, intent)) {
                            return true;
                        }
                    }
                }
                return false;
            } catch (Exception e) {
                C15700sj.A0R("HatchShare", e, "%s %s media share failed", str, str2);
                return false;
            }
        }
        return true;
    }

    public static final boolean A07(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return false;
        }
        try {
            packageManager.getPackageInfo(str, 0);
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            List asList = Arrays.asList(AbstractC166118Or.A0E(new Uri.Builder().scheme("market").authority("details"), PublicKeyCredentialControllerUtility.JSON_KEY_ID, str), AbstractC166118Or.A0E(AbstractC27622Dw2.A0N().authority("play.google.com").appendPath("store").appendPath("apps").appendPath("details"), PublicKeyCredentialControllerUtility.JSON_KEY_ID, str));
            C0IX A0D = AbstractC27619Dvz.A0D();
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    try {
                    } catch (Exception e) {
                        C15700sj.A0R("HatchShare", e, "Failed to open app store for %s", str);
                    }
                    if (A0D.A0A(context, AbstractC27618Dvy.A0C(C5N9.A0D((android.net.Uri) it.next())))) {
                        return true;
                    }
                }
            }
            C15700sj.A0L("HatchShare", "No app store available for %s", str);
            return false;
        }
    }
}
