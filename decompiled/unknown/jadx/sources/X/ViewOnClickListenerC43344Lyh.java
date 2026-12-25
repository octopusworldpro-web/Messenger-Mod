package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Lyh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43344Lyh implements View.OnClickListener {
    public final /* synthetic */ Community A00;
    public final /* synthetic */ LeaveCommunityRowImplementation A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public ViewOnClickListenerC43344Lyh(Community community, LeaveCommunityRowImplementation leaveCommunityRowImplementation, ThreadKey threadKey, String str, String str2) {
        this.A00 = community;
        this.A02 = threadKey;
        this.A01 = leaveCommunityRowImplementation;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ThreadKey threadKey;
        String str;
        String str2;
        String str3;
        String str4;
        int A05 = C07F.A05(-690858797);
        Community community = this.A00;
        if (community == null || (threadKey = this.A02) == null) {
            LeaveCommunityRowImplementation leaveCommunityRowImplementation = this.A01;
            LeaveCommunityRowImplementation.A00(leaveCommunityRowImplementation);
            C42947LoH.A00(leaveCommunityRowImplementation.A00, leaveCommunityRowImplementation.A05, this.A04, this.A03);
        } else {
            InterfaceC164068Fv A00 = C2F8.A00(view);
            boolean A03 = C43120Lsr.A00.A03(KD9.A05(community));
            LeaveCommunityRowImplementation leaveCommunityRowImplementation2 = this.A01;
            C42947LoH A002 = LeaveCommunityRowImplementation.A00(leaveCommunityRowImplementation2);
            FbUserSession fbUserSession = leaveCommunityRowImplementation2.A01;
            Context context = leaveCommunityRowImplementation2.A00;
            Integer A01 = A002.A01(fbUserSession, community);
            KDG A012 = KDG.A01();
            int intValue = A01.intValue();
            FbUserSession fbUserSession2 = leaveCommunityRowImplementation2.A01;
            if (intValue != 2) {
                str = community.A0Q;
                str2 = AbstractC65047Vll.A00(690);
                str3 = "community_settings";
                str4 = intValue != 3 ? "render_leave_community_dialog" : AnonymousClass000.A00(601);
            } else {
                str = community.A0Q;
                str2 = "delete_community_button";
                str3 = "community_settings";
                str4 = "render_delete_community_dialog";
            }
            A012.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, str, null, null, null, str2, str3, str4, "messenger", null, null));
            LeaveCommunityRowImplementation.A00(leaveCommunityRowImplementation2).A02(context, fbUserSession, community, leaveCommunityRowImplementation2.A04, leaveCommunityRowImplementation2.A05, new C70881YXz(community, A00, leaveCommunityRowImplementation2, this.A04, this.A03, 5), threadKey.A0w(), A03);
        }
        C07F.A0B(-255790944, A05);
    }
}
