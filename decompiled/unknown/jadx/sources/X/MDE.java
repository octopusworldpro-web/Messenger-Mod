package X;

import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MDE implements InterfaceC44562Mdx {
    public final /* synthetic */ long A00;
    public final /* synthetic */ CommunityInfoEntrypointImplementation A01;

    public MDE(CommunityInfoEntrypointImplementation communityInfoEntrypointImplementation, long j) {
        this.A01 = communityInfoEntrypointImplementation;
        this.A00 = j;
    }

    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        C65054Vlt.A17(view, 0);
        CommunityInfoEntrypointImplementation communityInfoEntrypointImplementation = this.A01;
        KDG A0h = KDB.A0h(communityInfoEntrypointImplementation.A03);
        FbUserSession fbUserSession = communityInfoEntrypointImplementation.A02;
        long j = this.A00;
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, null, null, "community_settings_button", "channel_list", "render_community_settings", "messenger", null, null));
        Intent A00 = ((RGC) AbstractC57802wV.A02(164183)).A00(communityInfoEntrypointImplementation.A00, ThreadKey.A0B(j), communityInfoEntrypointImplementation.A04, null, null, null, 0, false);
        AbstractC05150Pl abstractC05150Pl = communityInfoEntrypointImplementation.A01;
        if (abstractC05150Pl == null) {
            return true;
        }
        abstractC05150Pl.A02(A00);
        return true;
    }
}
