.class public final LX/VEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingInviteManager$completePublicChatAction$1"


# instance fields
.field public final synthetic A00:LX/Ub3;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/VEl;->A00:LX/Ub3;

    iput-object p2, p0, LX/VEl;->A01:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object p4, p0, LX/VEl;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/VEl;->A02:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object p6, p0, LX/VEl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/VEl;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/VEl;->A00:LX/Ub3;

    iget-object v0, p0, LX/VEl;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v0}, LX/Ub3;->A07(LX/Ub3;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/Ub3;->A0E:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UaF;

    iget-object v8, p0, LX/VEl;->A01:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v5, p0, LX/VEl;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5

    const-wide/16 v11, 0x2

    :goto_0
    iget-object v3, p0, LX/VEl;->A02:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-eqz v3, :cond_4

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v9, v1, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v7, v1, LX/Ub3;->A02:LX/2IJ;

    invoke-virtual/range {v6 .. v12}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    if-nez v3, :cond_3

    iget-object v2, v1, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d35

    if-ne v5, v4, :cond_1

    const v0, 0x7f141d49

    :cond_1
    :goto_2
    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, p0, LX/VEl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Ub3;->A08(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d3a

    goto :goto_2

    :cond_4
    move-object v10, v4

    goto :goto_1

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
