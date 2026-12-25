package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.Ljs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42740Ljs {
    public static final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession) {
        Intent A0D = C5N9.A0D(uri);
        if (!(context instanceof Activity)) {
            A0D.addFlags(268468224);
        }
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        C55310RWw A01 = C55310RWw.A01(A0D, AbstractC003101y.A04("https://m.facebook.com/neo/fallback"));
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A12;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "LaunchNeoLinksHelper#launchOrFallback:1";
        A0e.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A01);
    }
}
