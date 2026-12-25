package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* loaded from: classes7.dex */
public final class FKM {
    public static final java.util.Set A01 = Collections.singleton("marketplace_universal_rate_user");
    public final C13Y A00 = AbstractC23099Bah.A0A();

    @NeverInline
    public FKM() {
    }

    public final boolean A00(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equalsIgnoreCase("fb-pulse")) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    if (packageManager.getLaunchIntentForPackage("com.facebook.wallaby.pulse") != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341916589631449L)) {
                        Intent A0D = C5N9.A0D(uri);
                        A0D.setPackage("com.facebook.wallaby.pulse");
                        A0D.addFlags(268435456);
                        try {
                            return ((C0A3) AbstractC213519w.A0l(this.A00)).A04().A0A(context, A0D);
                        } catch (Exception e) {
                            C15700sj.A0H("MarketplaceSellerAppLauncher", "Failed to launch the Seller app", e);
                            return A1V;
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return A1V;
    }
}
