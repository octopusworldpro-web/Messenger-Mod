.class public final LX/M1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

.field public A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

.field public A09:LX/MdW;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:LX/MQ2;

.field public A0C:LX/1ll;

.field public A0D:LX/1lm;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:LX/1Cr;

.field public A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;
    .locals 3

    invoke-static {p0, p4, p2}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A00:Landroid/content/Context;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A01:LX/0Wk;

    iput-object p5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A07:LX/MQ2;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A05:LX/13Y;

    const v0, 0x20159

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A04:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A03:LX/13Y;

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;
    .locals 2

    invoke-static {p2, p0, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A00:Landroid/content/Context;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A01:LX/0Wk;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A07:LX/MQ2;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x20159

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A03:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A04:LX/13Y;

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public B1D()Lcom/google/common/collect/ImmutableList;
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, LX/M1T;->A0D:LX/1lm;

    const-string v1, "messaging.groups.memberlistitem.MemberListItemInterfaceSpec"

    const-string v3, "getAccessories"

    invoke-virtual {v8, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v0, LX/M1T;->A0L:Ljava/lang/Object;

    const/4 v9, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v0, LX/M1T;->A0D:LX/1lm;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation"

    const-string v2, "messaging.communitymessaging.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, v0, LX/M1T;->A0C:LX/1ll;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/M1T;->A01:LX/0Wk;

    iget-object v15, v0, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v13, v0, LX/M1T;->A0B:LX/MQ2;

    iget-object v12, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v10 .. v15}, LX/M1T;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    move-result-object v1

    iput-object v1, v0, LX/M1T;->A07:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/M1T;->A0L:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/M1T;->A0L:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v2, v0, LX/M1T;->A03:LX/Dr9;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6BL;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v1, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v5, v7, v2}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_5

    iget-object v12, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/M1T;->A0H:Ljava/lang/Integer;

    iget-object v6, v0, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v15, v0, LX/M1T;->A0B:LX/MQ2;

    iget-object v14, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v11, v4

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v11

    :goto_2
    invoke-static {v14}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v5

    if-eqz v10, :cond_5

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v2, v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    if-eqz v11, :cond_5

    if-eqz v15, :cond_5

    invoke-static {v5}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v10

    const/16 v5, 0x31

    iget-wide v1, v11, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v10, v5, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/M1T;->A01:LX/0Wk;

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/M1T;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    move-result-object v1

    iput-object v1, v0, LX/M1T;->A07:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/M1T;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/M1T;->A0L:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/M1T;->A0L:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_f

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v2, v0, LX/M1T;->A0L:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation"

    invoke-virtual {v8, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v10, v0, LX/M1T;->A07:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v4

    :cond_7
    const-string v1, "Required value was null."

    if-eqz v4, :cond_29

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A01:LX/0Wk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_8

    sget-object v3, LX/1qG;->A0m:LX/1qG;

    sget-object v7, LX/4fE;->A03:LX/4fE;

    iget-object v11, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141481

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x6

    new-instance v0, LX/MF1;

    invoke-direct {v0, v1, v9, v4, v10}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v0, v6, v2}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v5

    sget-object v3, LX/1qG;->A0d:LX/1qG;

    const v0, 0x7f1402ba

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/MF1;

    invoke-direct {v0, v1, v9, v4, v10}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v0, v6, v2}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_8
    :try_start_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_9
    :try_start_7
    iget-object v5, v0, LX/M1T;->A0I:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v5, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v0, LX/M1T;->A0D:LX/1lm;

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.CommunitymessagingMemberlistitemKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation"

    const-string v5, "messaging.communitymessaging.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation"

    invoke-virtual {v10, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v5, v0, LX/M1T;->A0C:LX/1ll;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v14, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/M1T;->A01:LX/0Wk;

    iget-object v10, v0, LX/M1T;->A0B:LX/MQ2;

    iget-object v5, v0, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v14, v13, v12}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    iput-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A01:LX/0Wk;

    iput-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A03:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/M1T;->A04:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/M1T;->A0I:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    iput-object v1, v0, LX/M1T;->A0I:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    iget-object v5, v0, LX/M1T;->A03:LX/Dr9;

    if-eqz v5, :cond_c

    invoke-interface {v5, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_c
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/LS7;->A00:I

    if-ne v5, v6, :cond_d

    sget-object v5, LX/LS7;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_d
    invoke-static {v10, v7, v6}, LX/LS7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_f

    iget-object v14, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/M1T;->A0H:Ljava/lang/Integer;

    iget-object v5, v0, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v13, v0, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v10

    goto :goto_5

    :cond_e
    move-object v10, v4

    :goto_5
    if-eqz v11, :cond_f

    sget-object v5, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v6, v5, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_f

    if-eqz v10, :cond_f

    if-eqz v13, :cond_f

    iget-object v5, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v5

    if-ne v5, v2, :cond_f

    iget-object v11, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/M1T;->A01:LX/0Wk;

    iget-object v5, v0, LX/M1T;->A0B:LX/MQ2;

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    iput-object v12, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A01:LX/0Wk;

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    iput-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A03:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/M1T;->A04:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/M1T;->A0I:Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iput-object v1, v0, LX/M1T;->A0I:Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v2

    :try_start_9
    iput-object v1, v0, LX/M1T;->A0I:Ljava/lang/Object;

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_f

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v5, v0, LX/M1T;->A0I:Ljava/lang/Object;

    if-eq v5, v1, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation"

    invoke-virtual {v8, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v7, v0, LX/M1T;->A04:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A01:LX/0Wk;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_11

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200d2

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140994

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x5

    new-instance v0, LX/MF1;

    invoke-direct {v0, v1, v6, v5, v7}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_11

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_12
    :try_start_c
    iget-object v5, v0, LX/M1T;->A0J:Ljava/lang/Object;

    if-nez v5, :cond_19

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v0, LX/M1T;->A0D:LX/1lm;

    const-string v11, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.CommunitymessagingMemberlistitemKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation"

    const-string v5, "messaging.communitymessaging.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation"

    invoke-virtual {v10, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v5, v0, LX/M1T;->A0C:LX/1ll;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v15, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/M1T;->A01:LX/0Wk;

    iget-object v12, v0, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v11, v0, LX/M1T;->A0B:LX/MQ2;

    iget-object v10, v0, LX/M1T;->A09:LX/MdW;

    iget-object v5, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A00:Landroid/content/Context;

    iput-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A01:LX/0Wk;

    iput-object v12, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A05:LX/MQ2;

    iput-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A04:LX/MdW;

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A03:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/M1T;->A05:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/M1T;->A0J:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_13
    iput-object v1, v0, LX/M1T;->A0J:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_14
    iget-object v5, v0, LX/M1T;->A03:LX/Dr9;

    if-eqz v5, :cond_15

    invoke-interface {v5, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_7

    :cond_15
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/LS7;->A00:I

    if-ne v5, v6, :cond_16

    sget-object v5, LX/LS7;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_7

    :cond_16
    invoke-static {v10, v7, v6}, LX/LS7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_18

    iget-object v13, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/M1T;->A0H:Ljava/lang/Integer;

    iget-object v12, v0, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v11, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v12, :cond_17

    goto :goto_8

    :cond_17
    const/4 v10, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v12}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v10

    :goto_9
    invoke-static {v11}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v14

    if-eqz v15, :cond_18

    sget-object v5, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v6, v5, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_18

    if-eqz v10, :cond_18

    invoke-static {v14}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v5, v10, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const/16 v10, 0x32

    invoke-virtual {v14, v10, v5, v6}, LX/2UP;->A00(IJ)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v15, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v0, LX/M1T;->A01:LX/0Wk;

    iget-object v10, v0, LX/M1T;->A0B:LX/MQ2;

    iget-object v5, v0, LX/M1T;->A09:LX/MdW;

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A00:Landroid/content/Context;

    iput-object v15, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A01:LX/0Wk;

    iput-object v12, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A05:LX/MQ2;

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A04:LX/MdW;

    iput-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A03:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/M1T;->A05:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/M1T;->A0J:Ljava/lang/Object;

    goto :goto_a

    :cond_18
    iput-object v1, v0, LX/M1T;->A0J:Ljava/lang/Object;

    goto :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    move-exception v2

    :try_start_e
    iput-object v1, v0, LX/M1T;->A0J:Ljava/lang/Object;

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_f

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v5, v0, LX/M1T;->A0J:Ljava/lang/Object;

    if-eq v5, v1, :cond_20

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation"

    invoke-virtual {v8, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v13, v0, LX/M1T;->A05:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v12

    :goto_b
    const-string v3, "Required value was null."

    if-eqz v12, :cond_1f

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A01:LX/0Wk;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_1e

    iget-object v1, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200d2

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A05:LX/MQ2;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v14, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v14, :cond_1d

    invoke-static {}, LX/2jf;->A03()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v15, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-boolean v2, v1, LX/MQ2;->A08:Z

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_1a

    const v0, 0x7f140a72

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/MF5;

    invoke-direct/range {v9 .. v15}, LX/MF5;-><init>(Landroidx/fragment/app/Fragment;LX/13Y;Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v1, v4}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_d

    :cond_1a
    const v0, 0x7f140a73

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/Vds;->A00:LX/Vds;

    new-instance v0, LX/9or;

    move v5, v9

    invoke-direct/range {v0 .. v5}, LX/9or;-><init>(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_1b
    move-object v12, v4

    goto :goto_b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_d
    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_1c
    :try_start_12
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_20
    :try_start_13
    iget-object v2, v0, LX/M1T;->A0M:Ljava/lang/Object;

    if-nez v2, :cond_26

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v0, LX/M1T;->A0D:LX/1lm;

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch"

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation"

    const-string v2, "messaging.communitymessaging.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation"

    invoke-virtual {v6, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v2, v0, LX/M1T;->A0C:LX/1ll;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v11, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/M1T;->A01:LX/0Wk;

    iget-object v13, v0, LX/M1T;->A0B:LX/MQ2;

    iget-object v12, v0, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v9 .. v14}, LX/M1T;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    move-result-object v2

    iput-object v2, v0, LX/M1T;->A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/M1T;->A0M:Ljava/lang/Object;

    goto :goto_10

    :cond_21
    iput-object v1, v0, LX/M1T;->A0M:Ljava/lang/Object;

    goto :goto_10

    :cond_22
    iget-object v2, v0, LX/M1T;->A03:LX/Dr9;

    if-eqz v2, :cond_23

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_23
    sget v5, LX/1lZ;->A00:I

    sget v2, LX/LS9;->A00:I

    if-ne v2, v5, :cond_24

    sget-object v2, LX/LS9;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_e

    :cond_24
    invoke-static {v6, v7, v5}, LX/LS9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_25

    iget-object v6, v0, LX/M1T;->A0H:Ljava/lang/Integer;

    iget-object v12, v0, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, LX/M1T;->A0B:LX/MQ2;

    if-eqz v6, :cond_25

    sget-object v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v5, v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_25

    if-eqz v12, :cond_25

    if-eqz v13, :cond_25

    iget-object v11, v0, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/M1T;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/M1T;->A01:LX/0Wk;

    invoke-static/range {v9 .. v14}, LX/M1T;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    move-result-object v2

    iput-object v2, v0, LX/M1T;->A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/M1T;->A0M:Ljava/lang/Object;

    goto :goto_10

    :cond_25
    iput-object v1, v0, LX/M1T;->A0M:Ljava/lang/Object;

    goto :goto_10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_3
    move-exception v2

    :try_start_15
    iput-object v1, v0, LX/M1T;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    :try_start_16
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_f
    const v0, -0x692188b8

    goto/16 :goto_14

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v2, v0, LX/M1T;->A0M:Ljava/lang/Object;

    if-eq v2, v1, :cond_2b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation"

    invoke-virtual {v8, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v10, v0, LX/M1T;->A08:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A01:LX/0Wk;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_28

    sget-object v3, LX/1qG;->A0m:LX/1qG;

    sget-object v7, LX/4fE;->A03:LX/4fE;

    iget-object v6, v10, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141481

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v10, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinlistitem/RequestToJoinListItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x6

    new-instance v0, LX/MEz;

    invoke-direct {v0, v9, v10, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0, v5, v2}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v4

    sget-object v3, LX/1qG;->A0d:LX/1qG;

    const v0, 0x7f1402ba

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/MEz;

    invoke-direct {v0, v9, v10, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0, v5, v2}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_12

    :goto_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_12
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    invoke-virtual {v8}, LX/1lm;->A00()V

    return-object v3

    :cond_28
    :try_start_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_29
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_4
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x30e3d3dc

    :goto_14
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_2b
    invoke-virtual {v8}, LX/1lm;->A00()V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0
.end method

.method public CL5(Landroid/content/Context;LX/SaK;)LX/BSJ;
    .locals 20

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/M1T;->A0D:LX/1lm;

    move-object/from16 v19, v0

    const-string v1, "messaging.groups.memberlistitem.MemberListItemInterfaceSpec"

    const-string v9, "getListItem"

    invoke-virtual {v0, v1, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v8, LX/M1T;->A0K:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v8, LX/M1T;->A0D:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.CommunitymessagingMemberlistitemKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation"

    const-string v0, "messaging.communitymessaging.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, LX/M1T;->A0C:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v8, LX/M1T;->A00:Landroid/content/Context;

    iget-object v11, v8, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v8, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, v8, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v8, LX/M1T;->A0F:LX/1Cr;

    iget-object v2, v8, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/M1T;->A0B:LX/MQ2;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A00:Landroid/content/Context;

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A06:LX/1Cr;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A04:LX/MQ2;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/M1T;->A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/M1T;->A0K:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/M1T;->A0K:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    iget-object v0, v8, LX/M1T;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS7;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/LS7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v11, v8, LX/M1T;->A00:Landroid/content/Context;

    iget-object v5, v8, LX/M1T;->A0F:LX/1Cr;

    iget-object v15, v8, LX/M1T;->A0H:Ljava/lang/Integer;

    iget-object v4, v8, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v2, v8, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v10

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v13

    :goto_2
    const v0, 0x140a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    if-eqz v3, :cond_5

    const-class v0, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    invoke-static {v3, v0, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    :cond_5
    if-eqz v5, :cond_c

    sget-object v0, LX/LN3;->$redex_init_class:LX/LN3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v12, 0x32

    const/16 v16, 0x1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_a

    const/16 v0, 0x11

    if-ne v1, v0, :cond_c

    if-nez v15, :cond_c

    if-eqz v14, :cond_7

    iget v0, v14, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;->A00:I

    if-lez v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjj;

    invoke-virtual {v0, v11, v4, v2}, LX/Bjj;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjj;

    invoke-virtual {v0, v4, v2}, LX/Bjj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    invoke-static {v4}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    if-eqz v13, :cond_9

    invoke-static {v0}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v14

    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v14, v12, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    :goto_4
    invoke-static {v4, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    if-eqz v15, :cond_c

    if-nez v13, :cond_8

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    if-nez v15, :cond_c

    if-eqz v13, :cond_c

    invoke-static {v0}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v14

    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v14, v12, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v15

    goto :goto_6

    :goto_5
    move/from16 v15, v16

    :cond_b
    :goto_6
    if-eqz v15, :cond_c

    iget-object v12, v8, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/M1T;->A0B:LX/MQ2;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A00:Landroid/content/Context;

    iput-object v12, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A06:LX/1Cr;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A04:LX/MQ2;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/M1T;->A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/M1T;->A0K:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/M1T;->A0K:Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/M1T;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x692188b8

    goto/16 :goto_e

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    iget-object v1, v8, LX/M1T;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v8, LX/M1T;->A06:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v9, 0x0

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_16

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v1, v0, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/communitymessaging/model/Community;

    const-class v0, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    invoke-static {v1, v0, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v4, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v11

    if-eqz v11, :cond_e

    if-eqz v12, :cond_10

    iget v0, v12, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_9

    :cond_e
    if-eqz v8, :cond_f

    iget v0, v8, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;->A00:I

    goto :goto_8

    :cond_f
    if-eqz v12, :cond_10

    iget v0, v12, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_10
    :goto_9
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/LtJ;->A00:J

    sget-object v0, LX/1pt;->A1m:LX/1pt;

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v8

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v10, v8, v1, v0, v6}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    iput-object v0, v4, LX/LtJ;->A04:LX/VZU;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-nez v11, :cond_12

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmembersrowitem/BlockedMembersRowItemImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v7, :cond_11

    goto :goto_a

    :cond_11
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f141d70

    if-eqz v1, :cond_13

    const v0, 0x7f1456ea

    goto :goto_b

    :cond_12
    :goto_a
    const v0, 0x7f14098f

    :cond_13
    :goto_b
    invoke-static {v6, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_14

    if-nez v9, :cond_15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d

    :cond_14
    if-nez v9, :cond_15

    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v5, v10, v0}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    iput-object v0, v4, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0xa

    new-instance v0, LX/KFK;

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6, v2, v3}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v4, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual/range {v19 .. v19}, LX/1lm;->A00()V

    return-object v1

    :cond_16
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30e3d3dc

    :goto_e
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_18
    invoke-virtual/range {v19 .. v19}, LX/1lm;->A00()V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-virtual/range {v19 .. v19}, LX/1lm;->A00()V

    throw v0
.end method
