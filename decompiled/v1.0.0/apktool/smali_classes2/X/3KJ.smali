.class public final LX/3KJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/3KJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/3KJ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/3KJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/3KJ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/3KJ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/13Y;LX/13Y;LX/13Y;LX/2iu;I)V
    .locals 1

    iput p5, p0, LX/3KJ;->$t:I

    iput-object p4, p0, LX/3KJ;->A03:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/3KJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3KJ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/3KJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/3KJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3KJ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/3KJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/3KJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, LX/3KJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/2iu;

    iget-object v5, v6, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb003a2cf1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/3KJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvn;

    invoke-virtual {v0}, LX/Qvn;->A00()Ljava/lang/Long;

    move-result-object v0

    iget-object v4, v2, LX/3KJ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/13X;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/5UH;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/SHO;

    invoke-direct {v0, v3, v4, v6, v1}, LX/SHO;-><init>(LX/13Y;LX/13Y;LX/2iu;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_0
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/3KJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "incomingEffects"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/3KJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fbT;

    iget v0, v0, LX/fbT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "uniqueEffects"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/3KJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duplicateEffects"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/3KJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/4JO;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "firstDuplicateId"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/4JO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4JO;->Do5()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/2KZ;

    const-string/jumbo v2, "null"

    if-eqz v0, :cond_4

    check-cast v1, LX/2KZ;

    iget-object v1, v1, LX/2KZ;->A00:LX/501;

    :goto_2
    invoke-static {v1}, LX/1HM;->generateHierarchy(LX/501;)Ljava/util/LinkedList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "firstDuplicateOwner"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/501;

    if-eqz v0, :cond_5

    check-cast v1, LX/501;

    goto :goto_2

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HM;->generateHierarchy(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_1

    :pswitch_1
    check-cast v3, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/3KJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/3KJ;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_9

    const/16 v0, 0x132

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101038500013405L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v2, LX/3KJ;->A03:Ljava/lang/Object;

    check-cast v8, LX/Lac;

    iget-object v0, v8, LX/Lac;->A04:LX/2TL;

    iget-object v4, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-wide v6, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    sget-object v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A02:LX/2Ri;

    invoke-virtual {v12, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;

    if-eqz v4, :cond_b

    iget v4, v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/invitestatus/CommunityInviteStatusMetadata;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v12

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/3lZ;

    invoke-direct {v6}, LX/3lZ;-><init>()V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v11, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-wide/from16 v20, v0

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v21}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v11}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    invoke-direct {v4, v13, v7, v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;J)V

    invoke-virtual {v6, v4}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v4, LX/3jM;

    invoke-direct {v4}, LX/3jM;-><init>()V

    iput-boolean v10, v4, LX/3jM;->A08:Z

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v4, v0}, LX/3jM;->A00(LX/1Cr;)V

    invoke-virtual {v6}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v4, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v9, v4, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v4, LX/3jM;->A06:Ljava/lang/String;

    new-instance v1, LX/3ju;

    invoke-direct {v1, v4}, LX/3ju;-><init>(LX/3jM;)V

    iget-object v0, v8, LX/Lac;->A03:LX/4KR;

    invoke-interface {v0, v1}, LX/4KR;->Gc3(LX/3ju;)V

    iget-object v0, v2, LX/3KJ;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_2
    iget-object v0, v2, LX/3KJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/2ZX;

    iget-object v8, v2, LX/3KJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    iget-object v7, v0, LX/2ZX;->A01:LX/4J4;

    iget-object v6, v2, LX/3KJ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/3KJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/1zV;

    const v0, 0x3c00e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2K9;

    iget v1, v5, LX/1zV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/2K9;->A01:Ljava/lang/Integer;

    const-string v0, "click"

    invoke-static {v6, v0}, LX/3cs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-lez v1, :cond_c

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hPS;

    sget-object v0, LX/2Kq;->A05:LX/2Kq;

    invoke-virtual {v1, v3, v0, v6, v5}, LX/hPS;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_c
    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v7, v0}, LX/4J4;->FVe(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v2, LX/3KJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvn;

    invoke-virtual {v0}, LX/Qvn;->A00()Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v2, LX/3KJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/2iu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2iu;->A06(LX/2iu;J)V

    :goto_6
    iget-object v0, v2, LX/3KJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v12, 0x0

    const/4 v5, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v3, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v12}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb003a2cf1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/3KJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvn;

    invoke-virtual {v0}, LX/Qvn;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const-string/jumbo v9, "meta_ai"

    const/16 v13, 0xe

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v5 .. v13}, LX/5UH;->A0F(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/SG3;

    invoke-direct {v0, v4, v3, v1}, LX/SG3;-><init>(LX/13Y;LX/2iu;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
