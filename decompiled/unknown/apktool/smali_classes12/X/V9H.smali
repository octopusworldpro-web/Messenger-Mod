.class public final LX/V9H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinFlowHandler$initiateJoinFlowWithData$1"


# instance fields
.field public final synthetic A00:LX/Ub7;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;


# direct methods
.method public constructor <init>(LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)V
    .locals 0

    iput-object p1, p0, LX/V9H;->A00:LX/Ub7;

    iput-object p2, p0, LX/V9H;->A01:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/V9H;->A00:LX/Ub7;

    iget-object v4, p0, LX/V9H;->A01:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget v3, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A02:I

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A03:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A00:I

    iput v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4}, LX/Ub7;->A09(LX/Ub7;Lcom/facebook/messaging/communitymessaging/invitelink/joinv2/graphqlfetcher/JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)V

    return-void
.end method
