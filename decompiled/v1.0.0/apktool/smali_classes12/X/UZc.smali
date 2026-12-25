.class public final LX/UZc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZc;->A00:Landroid/content/Context;

    const v0, 0x20261

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZc;->A05:LX/13Y;

    const v0, 0x20268

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UZc;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZc;->A02:LX/13Y;

    const v0, 0x2c10d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZc;->A03:LX/13Y;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/UZc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/UZc;)LX/Lrd;
    .locals 0

    iget-object p0, p0, LX/UZc;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lrd;

    return-object p0
.end method

.method public static final A01(LX/Qkk;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/Qkk;->A02:LX/Qkk;

    const-string v2, "messenger_community_messaging:unknown"

    if-eq p0, v0, :cond_1

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-ne p0, v0, :cond_6

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    const-string p2, "messenger_community_messaging:group_join_chaining"

    :cond_2
    return-object p2

    :cond_3
    const-string p2, "messenger_community_messaging:direct_invite_notification"

    return-object p2

    :cond_4
    const-string p2, "messenger_community_messaging:ia_inbox_community_and_chat_invite"

    return-object p2

    :cond_5
    const-string p2, "messenger_community_messaging:link_share"

    return-object p2

    :cond_6
    return-object v2
.end method

.method public static final A02(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    sget-object v0, LX/Qkk;->A04:LX/Qkk;

    if-eq v1, v0, :cond_1

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    if-ne v3, v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/UZc;->A02(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/UZc;->A00(LX/UZc;)LX/Lrd;

    move-result-object v3

    iget-object v2, p0, LX/UZc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/UZc;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/Lrd;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
