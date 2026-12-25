package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.i0P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99291i0P implements InterfaceC101265iic {
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j("com.facebook.katana", "com.facebook.wakizashi", "com.facebook.lite");
    public static final java.util.Set A02 = AbstractC57732wO.A0R("http", "https");
    public Function0 A00;

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        Object obj;
        ResolveInfo resolveInfo;
        ActivityInfo activityInfo;
        Object obj2;
        ActivityInfo activityInfo2;
        String scheme;
        boolean A1U = AbstractC213719y.A1U(context, intent);
        if (intent.getComponent() == null && AbstractC65056Vlv.A1Q(A01, intent.getPackage())) {
            java.util.Set set = A02;
            android.net.Uri data = intent.getData();
            if (!AbstractC65056Vlv.A1Q(set, (data == null || (scheme = data.getScheme()) == null) ? null : C5N9.A10(scheme)) || Build.VERSION.SDK_INT <= 30) {
                return;
            }
            List A07 = C0G0.A07(context, intent, A1U ? 1 : 0);
            Iterator it = A07.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((ResolveInfo) obj).activityInfo.targetActivity == null) {
                        break;
                    }
                }
            }
            ResolveInfo resolveInfo2 = (ResolveInfo) obj;
            if ((resolveInfo2 == null || (activityInfo = resolveInfo2.activityInfo) == null) && ((resolveInfo = (ResolveInfo) AbstractC65056Vlv.A0k(A07)) == null || (activityInfo = resolveInfo.activityInfo) == null)) {
                return;
            }
            if ("com.facebook.lite".equals(((PackageItemInfo) activityInfo).packageName)) {
                String str = ((PackageItemInfo) activityInfo).name;
                if ("com.facebook.deeplinking.aliasactivity.CatchAllUriAliasActivity".equals(str) || "com.facebook.lite.deeplinking.activities.CatchAllUriAuthFlowsExcludedAlias".equals(str)) {
                    Iterator it2 = A07.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        ActivityInfo activityInfo3 = ((ResolveInfo) obj2).activityInfo;
                        C65054Vlt.A0q(activityInfo3);
                        if (!"com.facebook.lite".equals(((PackageItemInfo) activityInfo3).packageName)) {
                            break;
                        }
                        String str2 = ((PackageItemInfo) activityInfo3).name;
                        if (!"com.facebook.deeplinking.aliasactivity.CatchAllUriAliasActivity".equals(str2) && !"com.facebook.lite.deeplinking.activities.CatchAllUriAuthFlowsExcludedAlias".equals(str2)) {
                            break;
                        }
                    }
                    ResolveInfo resolveInfo3 = (ResolveInfo) obj2;
                    if (resolveInfo3 != null && (activityInfo2 = resolveInfo3.activityInfo) != null && AbstractC213719y.A1a(this.A00)) {
                        activityInfo = activityInfo2;
                    }
                }
            }
            AbstractC92360fap.A1F(intent, ((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name);
        }
    }
}
