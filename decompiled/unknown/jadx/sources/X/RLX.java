package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* loaded from: classes11.dex */
public final class RLX {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        String str8 = str3;
        AbstractC166118Or.A1J(context, 1, str);
        C65054Vlt.A17(str6, 7);
        if (str3 == null || str3.length() == 0) {
            str8 = str2;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://storycomposerforcommunityshare?community_name=%s&community_intro=%s&image_uri=%s&thread_name=%s&target_user_id=%s&community_id=%s&thread_id=%s", str2, str8, android.net.Uri.encode(str4), str5, str, str6, str7);
        C65054Vlt.A0r(formatStrLocaleSafe);
        Intent A04 = AbstractC51771PlN.A04(AbstractC003101y.A04(formatStrLocaleSafe));
        C97920hR6 A0e = KDB.A0e(fbUserSession);
        C55310RWw A00 = C55310RWw.A00(A04);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0E;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "CommunitiesShareToStoryDeeplinkLauncher#deeplinkToFbStoryComposer:1";
        AbstractC51769PlL.A1J(context, c97221hBz, A0e, deepLinkLauncherSource, A00);
    }
}
