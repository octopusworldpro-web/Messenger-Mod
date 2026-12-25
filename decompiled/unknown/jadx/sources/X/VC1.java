package X;

import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes12.dex */
public final class VC1 implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingJoinFlowHandler$initiateJoinFlowWithData$2";
    public final /* synthetic */ C62086Ub7 A00;
    public final /* synthetic */ CommunityMessagingInviteLinkData A01;
    public final /* synthetic */ SettableFuture A02;

    public VC1(C62086Ub7 c62086Ub7, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, SettableFuture settableFuture) {
        this.A02 = settableFuture;
        this.A00 = c62086Ub7;
        this.A01 = communityMessagingInviteLinkData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = (JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData) this.A02.get();
        if (joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData != null) {
            C62086Ub7.A09(this.A00, joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData, this.A01);
        }
    }
}
