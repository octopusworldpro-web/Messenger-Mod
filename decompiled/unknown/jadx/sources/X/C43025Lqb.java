package X;

import android.content.Context;
import android.content.pm.PackageManager;

/* renamed from: X.Lqb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43025Lqb {
    public static final C21391Aa A03 = new C21391Aa("last_redirect_ms");
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A00();

    public static final boolean A00(C43025Lqb c43025Lqb) {
        try {
            PackageManager packageManager = c43025Lqb.A00.getPackageManager();
            if (packageManager != null) {
                return packageManager.getPackageInfo("com.facebook.lite", 0).versionCode > 1;
            }
            throw AnonymousClass001.A0Q();
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC15760sp.A03("ProfileViewRedirectExperiment", "Facebook Lite app not found when checking if Facebook Lite is installed", e);
            return false;
        }
    }
}
