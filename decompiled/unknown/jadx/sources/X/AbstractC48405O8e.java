package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O8e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48405O8e {
    public static final void A00(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 1);
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
        C55310RWw A04 = C55310RWw.A04(C5N9.A0F(C0PJ.A0q("fb://", "profile/", str)), AbstractC27618Dvy.A0E(String.format(AbstractC166098Op.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), AbstractC45134MnD.A1b(str, 1))));
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A1A;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "ChannelOwnerProfileLauncher#open:1";
        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
    }
}
