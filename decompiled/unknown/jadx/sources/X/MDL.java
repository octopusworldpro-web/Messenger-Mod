package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes9.dex */
public final class MDL implements InterfaceC44562Mdx {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42048LMb A02;
    public final /* synthetic */ ChannelCreationProminentMenuItemImplementation A03;
    public final /* synthetic */ String A04;

    public MDL(FbUserSession fbUserSession, C42048LMb c42048LMb, ChannelCreationProminentMenuItemImplementation channelCreationProminentMenuItemImplementation, String str, long j) {
        this.A02 = c42048LMb;
        this.A01 = fbUserSession;
        this.A03 = channelCreationProminentMenuItemImplementation;
        this.A04 = str;
        this.A00 = j;
    }

    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        String str;
        C65054Vlt.A17(view, 0);
        FbUserSession fbUserSession = this.A01;
        ChannelCreationProminentMenuItemImplementation channelCreationProminentMenuItemImplementation = this.A03;
        Context context = channelCreationProminentMenuItemImplementation.A00;
        InterfaceC164068Fv interfaceC164068Fv = channelCreationProminentMenuItemImplementation.A02;
        long parseLong = Long.parseLong(this.A04);
        long j = this.A00;
        int intValue = ((KD9.A0M(KD9.A0D(fbUserSession)).A00(0, j) || !KD9.A0M(KD9.A0D(fbUserSession)).A00(32, j)) ? C0PC.A01 : C0PC.A0C).intValue();
        String str2 = null;
        if (intValue == 2) {
            str = "CHAT_SUGGESTION";
        } else {
            str = null;
            str2 = "messenger_community_messaging:channel_list_plus_button";
        }
        String valueOf = String.valueOf(parseLong);
        C42567Lfc A00 = LMZ.A00(context, interfaceC164068Fv, null, null, "channel_list", null, str2, valueOf, str, j);
        if (intValue != 2) {
            KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), valueOf, null, null, "create_button", "channel_list", "render_chat_creation_sheet", null, null, null));
            C42567Lfc.A00(fbUserSession, A00, false);
            return true;
        }
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), valueOf, null, null, "create_chat_button", "channel_list", AnonymousClass000.A00(561), "messenger", null, null));
        C42049LMc c42049LMc = new C42049LMc();
        Executor A16 = C5N9.A16(17932);
        Object A02 = AbstractC57802wV.A02(17897);
        C69548Xqs A07 = KDA.A07(context, new RJM(), 2132027741);
        SettableFuture A0h = C5N9.A0h();
        KDC.A0N(fbUserSession).A0C(new C32241Grq(A0h, 6), j);
        C1GT.A0I(new MOU(1, context, A02, fbUserSession, A07, A00, c42049LMc), A0h, A16);
        return true;
    }
}
