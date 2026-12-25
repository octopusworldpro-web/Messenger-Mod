package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lg1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42583Lg1 {
    public final C13Y A00 = AbstractC23099Bah.A0C();

    public final void A00(Context context, FbUserSession fbUserSession, String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            ((C169858by) this.A00.DrS()).A0H(context, uri, fbUserSession, EnumC115055nP.A0Q);
        }
    }

    public final void A01(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        android.net.Uri A0F = C5N9.A0F(AbstractC92359fao.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
        android.net.Uri A0E = AbstractC27618Dvy.A0E("https://www.facebook.com/marketplace/");
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        C55310RWw A04 = C55310RWw.A04(A0F, A0E);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0a;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MarketplaceUniversalNavigationUtil#openDeeplinkWithDeeplinkLauncher:1";
        A0e.A01(context, KDE.A0K(c97221hBz, new C62593Ulm(528)), deepLinkLauncherSource, A04);
    }
}
