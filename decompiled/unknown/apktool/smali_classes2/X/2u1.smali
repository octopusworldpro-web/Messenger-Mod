.class public final LX/2u1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DE;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

.field public A02:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0Wk;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Dr9;

.field public final A0A:LX/4KR;

.field public final A0B:LX/1ll;

.field public final A0C:LX/1lm;

.field public final A0D:LX/2TL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2u1;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2u1;->A0B:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2u1;->A0C:LX/1lm;

    iput-object p1, p0, LX/2u1;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/2u1;->A0D:LX/2TL;

    iput-object p2, p0, LX/2u1;->A07:LX/0Wk;

    iput-object p4, p0, LX/2u1;->A0A:LX/4KR;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;
    .locals 2

    invoke-static {p4, p1, p3, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A08:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A07:LX/4KR;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RGd;

    invoke-direct {v0}, LX/RGd;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A06:LX/RGd;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A05:LX/13Y;

    const v0, 0x1439a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A03:LX/13Y;

    const v0, 0x201cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;
    .locals 2

    invoke-static {p4, p1, p3, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A04:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A03:LX/4KR;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;
    .locals 2

    invoke-static {p4, p1, p3, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A05:LX/4KR;

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A04:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;LX/4fL;Lcom/google/common/collect/ImmutableList$Builder;I)V
    .locals 0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/4fL;->A27()LX/4fK;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public Dfd(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 37

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v7, p0

    iget-object v3, v7, LX/2u1;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.calltoaction.ThreadListCallToActionInterfaceSpec"

    const-string v2, "getThreadItemCallToActionComponent"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_0
    iget-object v0, v7, LX/2u1;->A03:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.threaditemcta.CommunityChannelThreadItemCTA"

    const-string/jumbo v0, "messaging.communitymessaging.channellist.threaditemcta.CommunityChannelThreadItemCTA"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v7, LX/2u1;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v7, LX/2u1;->A0D:LX/2TL;

    iget-object v8, v7, LX/2u1;->A07:LX/0Wk;

    iget-object v5, v7, LX/2u1;->A0A:LX/4KR;

    iget-object v1, v7, LX/2u1;->A06:Landroid/content/Context;

    iget-object v0, v7, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8, v0, v5, v9}, LX/2u1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    move-result-object v0

    iput-object v0, v7, LX/2u1;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/2u1;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v7, LX/2u1;->A09:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v6, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v9, v7, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, LX/2u1;->A0D:LX/2TL;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2XQ;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v7, LX/2u1;->A07:LX/0Wk;

    iget-object v1, v7, LX/2u1;->A0A:LX/4KR;

    iget-object v0, v7, LX/2u1;->A06:Landroid/content/Context;

    invoke-static {v0, v5, v9, v1, v8}, LX/2u1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    move-result-object v0

    iput-object v0, v7, LX/2u1;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/2u1;->A03:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_d

    :goto_3
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x692188b8

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_4
    iget-object v0, v7, LX/2u1;->A03:Ljava/lang/Object;

    sget-object v8, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    if-eq v0, v8, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.channellist.threaditemcta.CommunityChannelThreadItemCTA"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v7, v7, LX/2u1;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    iget-object v8, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0d:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    invoke-virtual {v2, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x5

    new-instance v1, LX/MaU;

    invoke-direct {v1, v7, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A00:Landroid/content/Context;

    const v0, 0x7f1402b8

    invoke-static {v4, v2, v6, v0}, LX/2u1;->A03(Landroid/content/Context;LX/4fL;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    invoke-virtual {v2, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x6

    new-instance v1, LX/MaU;

    invoke-direct {v1, v7, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    const v0, 0x7f14147f

    invoke-static {v4, v2, v6, v0}, LX/2u1;->A03(Landroid/content/Context;LX/4fL;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v10, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v5, LX/2aJ;

    invoke-direct {v5, v0, v4, v2}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    :cond_5
    iget-object v0, v7, LX/2u1;->A04:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.folderslist.CommunitymessagingFolderslistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.folderslist.threaditemcta.CommunityFolderThreadItemCTA"

    const-string/jumbo v0, "messaging.communitymessaging.folderslist.threaditemcta.CommunityFolderThreadItemCTA"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v7, LX/2u1;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v13, v7, LX/2u1;->A0D:LX/2TL;

    iget-object v12, v7, LX/2u1;->A07:LX/0Wk;

    iget-object v9, v7, LX/2u1;->A0A:LX/4KR;

    iget-object v1, v7, LX/2u1;->A06:Landroid/content/Context;

    iget-object v0, v7, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12, v0, v9, v13}, LX/2u1;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    move-result-object v0

    iput-object v0, v7, LX/2u1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    :goto_4
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v7, LX/2u1;->A04:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_6
    iget-object v0, v7, LX/2u1;->A09:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_7

    sget v9, LX/1lZ;->A00:I

    sget v1, LX/2u3;->A00:I

    if-ne v1, v9, :cond_8

    sget-object v0, LX/2u3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_8
    sget-object v0, LX/2u3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    if-eq v1, v9, :cond_a

    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.folderslist.CommunitymessagingFolderslistKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2u3;->A01:Ljava/lang/Boolean;

    sput v9, LX/2u3;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_a
    sget-object v0, LX/2u3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_e

    iget-object v13, v7, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/2u1;->A0D:LX/2TL;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_b

    const/4 v14, 0x1

    :cond_b
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v9

    sget-object v1, LX/2u4;->A03:LX/2u4;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_d

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    const/4 v0, 0x1

    :cond_d
    if-eqz v14, :cond_e

    if-eqz v0, :cond_e

    iget-object v9, v7, LX/2u1;->A07:LX/0Wk;

    iget-object v1, v7, LX/2u1;->A0A:LX/4KR;

    iget-object v0, v7, LX/2u1;->A06:Landroid/content/Context;

    invoke-static {v0, v9, v13, v1, v12}, LX/2u1;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    move-result-object v0

    iput-object v0, v7, LX/2u1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    goto/16 :goto_4

    :cond_e
    move-object v0, v8

    goto/16 :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v0

    :try_start_b
    iput-object v8, v7, LX/2u1;->A04:Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_d

    :goto_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_10
    iget-object v0, v7, LX/2u1;->A04:Ljava/lang/Object;

    if-eq v0, v8, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.folderslist.threaditemcta.CommunityFolderThreadItemCTA"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v7, v7, LX/2u1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    iget-object v8, v7, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0d:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    invoke-virtual {v2, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x8

    new-instance v1, LX/MaU;

    invoke-direct {v1, v7, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/folderslist/threaditemcta/CommunityFolderThreadItemCTA;->A00:Landroid/content/Context;

    const v0, 0x7f1402b8

    invoke-static {v4, v2, v6, v0}, LX/2u1;->A03(Landroid/content/Context;LX/4fL;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v10}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A29()V

    invoke-virtual {v2, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x9

    new-instance v1, LX/MaU;

    invoke-direct {v1, v7, v0}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/4fL;->A2D(LX/3E7;)V

    const v0, 0x7f14147f

    invoke-static {v4, v2, v6, v0}, LX/2u1;->A03(Landroid/content/Context;LX/4fL;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v10, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v5, LX/2aJ;

    invoke-direct {v5, v0, v4, v2}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    goto/16 :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_11
    :try_start_e
    iget-object v0, v7, LX/2u1;->A05:Ljava/lang/Object;

    if-nez v0, :cond_17

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.publicchats.plugins.threadlist.PublicchatsThreadlistKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA"

    const-string/jumbo v0, "messaging.publicchats.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v0, v7, LX/2u1;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v13, v7, LX/2u1;->A0D:LX/2TL;

    iget-object v12, v7, LX/2u1;->A07:LX/0Wk;

    iget-object v9, v7, LX/2u1;->A0A:LX/4KR;

    iget-object v1, v7, LX/2u1;->A06:Landroid/content/Context;

    iget-object v0, v7, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12, v0, v9, v13}, LX/2u1;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    move-result-object v0

    iput-object v0, v7, LX/2u1;->A02:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    :goto_a
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v7, LX/2u1;->A05:Ljava/lang/Object;

    goto :goto_e

    :cond_12
    iget-object v0, v7, LX/2u1;->A09:LX/Dr9;

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_13

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2q6;->A00:I

    if-ne v0, v1, :cond_14

    sget-object v0, LX/2q6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_14
    invoke-static {v3, v6, v1}, LX/2q6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_15

    iget-object v12, v7, LX/2u1;->A0D:LX/2TL;

    iget-object v9, v7, LX/2u1;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_15

    iget-object v1, v12, LX/2TL;->A03:LX/24p;

    sget-object v0, LX/24p;->A0J:LX/24p;

    if-ne v1, v0, :cond_15

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101044c00053bbcL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v13, v7, LX/2u1;->A07:LX/0Wk;

    iget-object v1, v7, LX/2u1;->A0A:LX/4KR;

    iget-object v0, v7, LX/2u1;->A06:Landroid/content/Context;

    invoke-static {v0, v13, v9, v1, v12}, LX/2u1;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    move-result-object v0

    iput-object v0, v7, LX/2u1;->A02:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    goto :goto_a

    :cond_15
    move-object v0, v8

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    move-exception v0

    :try_start_10
    iput-object v8, v7, LX/2u1;->A05:Ljava/lang/Object;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :try_start_11
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    const v0, -0x692188b8

    goto/16 :goto_11

    :goto_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, -0x692188b8

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    :cond_17
    iget-object v0, v7, LX/2u1;->A05:Ljava/lang/Object;

    if-eq v0, v8, :cond_1a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v2, v7, LX/2u1;->A02:Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v12, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A00:Landroid/content/Context;

    const v0, 0x7f1402b8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    const/16 v6, 0x15

    new-instance v0, LX/MaU;

    invoke-direct {v0, v2, v6}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v15, v15, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v15, v7, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    sget-object v19, LX/9q9;->A03:LX/9q9;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    const/high16 v25, -0x80000000

    new-instance v6, LX/CPh;

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move-object/from16 v35, v15

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v6, 0x7f14147f

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v6, 0x16

    new-instance v8, LX/MaU;

    invoke-direct {v8, v2, v6}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v15, v15, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v15, v7, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, LX/CPo;

    move-object/from16 v16, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v15

    move/from16 v26, v4

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v26}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v4, v10, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, LX/1Wc;->A01(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v5, LX/2aJ;

    invoke-direct {v5, v1, v7, v4}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    const/16 v4, 0x17

    new-instance v1, LX/MaU;

    invoke-direct {v1, v2, v4}, LX/MaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v5, LX/2Ky;

    move-object v12, v5

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :goto_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_10
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_18
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catch_4
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x30e3d3dc

    :goto_11
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_1a
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v15

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
