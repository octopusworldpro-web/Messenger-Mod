package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.LcY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42469LcY {
    public final void A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe(AbstractC92359fao.A00(97), str));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC23092Baa.A00(546), str);
            C65054Vlt.A0r(formatStrLocaleSafe);
            android.net.Uri A04 = AbstractC003101y.A04(formatStrLocaleSafe);
            C97920hR6 A0e = KDB.A0e(fbUserSession);
            C55310RWw A042 = C55310RWw.A04(uri, A04);
            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A18;
            C97221hBz c97221hBz = new C97221hBz();
            c97221hBz.A06 = "ProfileLinksHandlerUtils#goToProfileAbout:1";
            A0e.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A042);
        }
    }
}
