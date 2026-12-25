package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.PermissionGroupInfo;
import android.content.pm.PermissionInfo;
import android.provider.Settings;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C93194kX {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C21391Aa A03;
    public final java.util.Set A04;
    public final C21391Aa A05;

    public C93194kX() {
        String str;
        String str2;
        PackageManager packageManager;
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(13);
        this.A01 = new C57742wP(114704);
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("runtime_permissions/");
        this.A05 = c21391Aa;
        this.A03 = (C21391Aa) c21391Aa.A0B("permission_requested");
        HashSet hashSet = new HashSet();
        try {
            packageManager = this.A00.getPackageManager();
        } catch (PackageManager.NameNotFoundException e) {
            e = e;
            str = "RuntimePermissionsUtil";
            str2 = "Error getting all permissions: ";
            C15700sj.A0I(str, str2, e);
            hashSet = AnonymousClass001.A15();
            this.A04 = hashSet;
        } catch (RuntimeException e2) {
            e = e2;
            str = "RuntimePermissionsUtil";
            str2 = "getAllPermissions caught Exception";
            C15700sj.A0I(str, str2, e);
            hashSet = AnonymousClass001.A15();
            this.A04 = hashSet;
        }
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        List<PermissionGroupInfo> allPermissionGroups = packageManager.getAllPermissionGroups(0);
        C65054Vlt.A0r(allPermissionGroups);
        Iterator<PermissionGroupInfo> it = allPermissionGroups.iterator();
        while (it.hasNext()) {
            List<PermissionInfo> queryPermissionsByGroup = packageManager.queryPermissionsByGroup(((PackageItemInfo) it.next()).name, 0);
            C65054Vlt.A0r(queryPermissionsByGroup);
            Iterator<PermissionInfo> it2 = queryPermissionsByGroup.iterator();
            while (it2.hasNext()) {
                String str3 = ((PackageItemInfo) it2.next()).name;
                C65054Vlt.A0q(str3);
                hashSet.add(str3);
            }
        }
        this.A04 = hashSet;
    }

    public final Intent A01(boolean z) {
        Intent A05 = AnonymousClass001.A05("android.settings.action.MANAGE_OVERLAY_PERMISSION");
        A05.setData(AbstractC003101y.A04(C0PJ.A0c("package:", this.A00.getPackageName())));
        if (z) {
            A05.addFlags(268435456);
        }
        return A05;
    }

    public final void A02() {
        Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
        Context context = this.A00;
        A05.setData(AbstractC003101y.A04(C0PJ.A0c("package:", context.getPackageName())));
        A05.addFlags(268435456);
        ((C0A3) this.A02.DrS()).A00().A0A(context, A05);
    }

    public final void A03() {
        ((C0A3) this.A02.DrS()).A00().A0A(this.A00, A01(true));
    }

    public final boolean A04(Activity activity, String str) {
        C65054Vlt.A17(activity, 0);
        return A05(activity, str) && !A06(str);
    }

    public final boolean A05(Activity activity, String str) {
        C65054Vlt.A17(activity, 0);
        C65054Vlt.A17(str, 1);
        java.util.Set set = this.A04;
        return ((!set.isEmpty() && !set.contains(str)) || EndToEnd.isRunningEndToEndTest() || A07(str) || activity.shouldShowRequestPermissionRationale(str)) ? false : true;
    }

    public final boolean A06(String str) {
        C65054Vlt.A17(str, 0);
        return !((FbSharedPreferences) this.A01.DrS()).BJQ((C21391Aa) this.A03.A0B(str), false);
    }

    public final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        try {
            return str.equalsIgnoreCase("android.permission.SYSTEM_ALERT_WINDOW") ? A0A() : this.A00.checkCallingOrSelfPermission(str) == 0;
        } catch (RuntimeException e) {
            AbstractC15760sp.A03("RuntimePermissionsUtil", "Failed to check permission status", e);
            return false;
        }
    }

    public final boolean A08(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        Iterable c1il = new C1IL(0, strArr.length - 1, 1);
        if (!(c1il instanceof Collection) || !((Collection) c1il).isEmpty()) {
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                String str = strArr[((C3IO) it).A00()];
                C65054Vlt.A17(str, 0);
                try {
                    if (str.equalsIgnoreCase("android.permission.SYSTEM_ALERT_WINDOW")) {
                        if (!A0A()) {
                            return false;
                        }
                    } else if (this.A00.checkCallingOrSelfPermission(str) != 0) {
                        return false;
                    }
                } catch (RuntimeException e) {
                    AbstractC15760sp.A03("RuntimePermissionsUtil", "Failed to check permission status", e);
                    return false;
                }
            }
        }
        return true;
    }

    public final String[] A09(Activity activity, String[] strArr) {
        C65054Vlt.A17(activity, 0);
        ArrayList A11 = AnonymousClass001.A11();
        for (String str : strArr) {
            C65054Vlt.A14(str);
            java.util.Set set = this.A04;
            if ((!set.isEmpty() && !set.contains(str)) || (!A07(str) && activity.shouldShowRequestPermissionRationale(str))) {
                A11.add(str);
            }
        }
        return (String[]) A11.toArray(new String[0]);
    }

    public boolean A0A() {
        return Settings.canDrawOverlays(this.A00);
    }
}
