package X;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.06b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC011306b {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.content.pm.PackageInfo] */
    public static void A00(PackageManager packageManager, C16580uD c16580uD, Integer num) {
        PackageInfo packageInfo;
        try {
            try {
                packageManager = packageManager.getPackageInfo("com.google.android.art", Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                packageInfo = packageManager;
            } catch (PackageManager.NameNotFoundException unused) {
                packageInfo = packageManager.getPackageInfo("com.android.art", Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            }
            if (packageInfo != null) {
                Integer num2 = C0PC.A01;
                c16580uD.A0A(num == num2 ? C16470u1.A5G : C16470u1.A5H, packageInfo.versionName);
                c16580uD.A09(num == num2 ? C16470u1.A1Q : C16470u1.A1R, Long.valueOf(packageInfo.getLongVersionCode()));
            }
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC197910m.A00().F9k("ArtVer", e, null);
        }
    }
}
