package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.survey.CommunityMessagingNotificationSurveyData;

/* loaded from: classes9.dex */
public final class MTM implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingReceiver$handleSurveyResponse$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ CommunityMessagingNotification A02;

    public MTM(FbUserSession fbUserSession, C13Y c13y, CommunityMessagingNotification communityMessagingNotification) {
        this.A02 = communityMessagingNotification;
        this.A00 = fbUserSession;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommunityMessagingNotification communityMessagingNotification = this.A02;
        communityMessagingNotification.A00 = CommunityMessagingNotificationSurveyData.A00(communityMessagingNotification.A0I(), true);
        ((C47982de) AbstractC213519w.A0l(this.A01)).A04(this.A00, communityMessagingNotification);
    }
}
