package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.kqy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107742kqy implements Runnable {
    public static final String __redex_internal_original_name = "ChannelListServerPromotionBannerImplementation$requestShowQP$2$1";
    public final /* synthetic */ ChannelListServerPromotionBannerImplementation A00;
    public final /* synthetic */ AbstractC66005W5i A01;

    public RunnableC107742kqy(ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation, AbstractC66005W5i abstractC66005W5i) {
        this.A00 = channelListServerPromotionBannerImplementation;
        this.A01 = abstractC66005W5i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuickPromotionDefinition A01;
        ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation = this.A00;
        AbstractC66005W5i abstractC66005W5i = this.A01;
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Must run on UI thread!");
        }
        Context context = channelListServerPromotionBannerImplementation.A00;
        FbUserSession fbUserSession = channelListServerPromotionBannerImplementation.A01;
        if (abstractC66005W5i == null || (A01 = XXC.A01(context, fbUserSession, abstractC66005W5i)) == null) {
            return;
        }
        channelListServerPromotionBannerImplementation.A09 = A01;
        channelListServerPromotionBannerImplementation.A08 = abstractC66005W5i;
        channelListServerPromotionBannerImplementation.A06.G96("cm_channel_list_server_banner", null, false);
    }
}
