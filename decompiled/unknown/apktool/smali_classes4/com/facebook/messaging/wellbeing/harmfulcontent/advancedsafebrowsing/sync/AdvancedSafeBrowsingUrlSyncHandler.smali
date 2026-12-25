.class public final Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;
.super LX/Gs7;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6AM;

.field public final A05:LX/6AM;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Gs7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A06:LX/13Y;

    const v0, 0x1c26c

    invoke-static {p1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A07:LX/13Y;

    const v1, 0x39d61f92

    new-instance v0, LX/6AM;

    invoke-direct {v0, v1}, LX/6AM;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const v1, 0x39d60554

    new-instance v0, LX/6AM;

    invoke-direct {v0, v1}, LX/6AM;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A03:LX/13Y;

    const v0, 0x403ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J1y;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A02(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p4

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v5, p7

    move-object/from16 p9, p5

    move-object/from16 v16, p6

    const/16 v17, 0x0

    const-string v7, "Maximum ruleset retry count reached: "

    move-object/from16 v6, p10

    instance-of v0, v6, LX/89C;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/89C;

    iget v3, v13, LX/89C;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v13, LX/89C;->label:I

    :goto_0
    iget-object v0, v13, LX/89C;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/89C;->label:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean v7, v13, LX/89C;->Z$0:Z

    iget v15, v13, LX/89C;->I$0:I

    iget-object v12, v13, LX/89C;->L$11:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v6, v13, LX/89C;->L$10:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v14, v13, LX/89C;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    iget-object v11, v13, LX/89C;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v2, v13, LX/89C;->L$6:Ljava/lang/Object;

    check-cast v2, LX/Jmz;

    iget-object v10, v13, LX/89C;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v9, v13, LX/89C;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v13, LX/89C;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v13, LX/89C;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v13, LX/89C;->L$1:Ljava/lang/Object;

    move-object/from16 p9, v1

    iget-object v1, v13, LX/89C;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v13, LX/89C;

    invoke-direct {v13, v4, v6}, LX/89C;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    if-le v0, v3, :cond_3

    invoke-static {v7, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    new-instance v12, LX/2yF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v4}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1020182000e0493L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v15

    invoke-virtual {v4}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010182000f1bbcL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v15}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move-object/from16 v0, v16

    iput-object v0, v13, LX/89C;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, v13, LX/89C;->L$1:Ljava/lang/Object;

    iput-object v5, v13, LX/89C;->L$2:Ljava/lang/Object;

    iput-object v8, v13, LX/89C;->L$3:Ljava/lang/Object;

    iput-object v9, v13, LX/89C;->L$4:Ljava/lang/Object;

    iput-object v10, v13, LX/89C;->L$5:Ljava/lang/Object;

    iput-object v2, v13, LX/89C;->L$6:Ljava/lang/Object;

    iput-object v11, v13, LX/89C;->L$7:Ljava/lang/Object;

    move-object/from16 v14, v17

    iput-object v14, v13, LX/89C;->L$8:Ljava/lang/Object;

    iput-object v14, v13, LX/89C;->L$9:Ljava/lang/Object;

    iput-object v12, v13, LX/89C;->L$10:Ljava/lang/Object;

    iput-object v12, v13, LX/89C;->L$11:Ljava/lang/Object;

    iput v15, v13, LX/89C;->I$0:I

    iput-boolean v7, v13, LX/89C;->Z$0:Z

    iput v3, v13, LX/89C;->label:I

    invoke-virtual {v4, v1, v13}, LX/Gs7;->A0C(Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    move-object v6, v12

    goto :goto_4

    :cond_5
    move-object v6, v12

    move-object/from16 v14, v17

    goto :goto_5

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    iput-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    :goto_5
    const/16 v0, 0x20

    new-array v12, v0, [B

    iget-object v0, v4, LX/Gs7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, v12}, Ljava/util/Random;->nextBytes([B)V

    const/4 v1, 0x0

    invoke-static {v12, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v13, "oprfRequest"

    invoke-virtual {v0, v13, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v5, "payload"

    invoke-virtual {v0, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "teeKey"

    invoke-virtual {v0, v5, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "time_interval_since_ruleset_sync"

    invoke-virtual {v0, v5, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v5, "version"

    invoke-virtual {v0, v5, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v5, "server_payload_request"

    invoke-virtual {v0, v5, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v5, "nonce"

    invoke-virtual {v0, v5, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v19, LX/IHd;

    sget-object p1, LX/JkD;->A00:LX/JkD;

    const p2, -0x4c1c8a56

    const-wide/32 p4, 0x1c397016

    const/16 p3, 0x600

    const-string v20, "LookupUrlSafetyFromTeeQuery"

    const-string/jumbo p0, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide/from16 p6, p4

    move/from16 p8, v1

    move-object/from16 v18, v5

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/IwF;

    iget-object v0, v0, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v1, v0}, LX/1K5;->A0G(LX/3a4;)V

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/IwF;

    iget-object v0, v0, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v1, v0}, LX/1K5;->A0H(LX/3Zu;)V

    if-eqz v7, :cond_6

    invoke-virtual {v1, v15}, LX/1K5;->A0D(I)V

    :cond_6
    new-instance v5, LX/JVh;

    move-object v7, v5

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v10, p9

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/JVh;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/2yF;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget v0, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    if-nez v0, :cond_7

    const-string/jumbo v1, "start_network_request_1"

    :goto_6
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v0, v1}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Gs7;->A0B()LX/KD7;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_7

    :cond_7
    const-string/jumbo v1, "start_network_request_2"

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v6
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/Iyb;

    invoke-direct {v3, p0, p1, p2, p3}, LX/Iyb;-><init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    :try_start_0
    iget v0, p1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00:I

    if-nez v0, :cond_0

    const-string/jumbo v1, "start_xplat_retrive_data_required_for_lookup_1"

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v0, v1}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200151bc1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v0

    invoke-virtual {v0, v3, p3, v1}, LX/J1y;->A01(LX/Iyb;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "start_xplat_retrive_data_required_for_lookup_2"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception in validateUrlWithServerLookup "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V
    .locals 11

    invoke-virtual {p1}, LX/Gs7;->A0D()V

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010182000d1bbbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v2, p1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    invoke-interface {p0}, LX/KCQ;->Bh8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p0}, LX/KCQ;->Bh9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "delete_decision"

    invoke-virtual {v2, v0, v1}, LX/6AM;->A03(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/KCQ;->Dp5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "upsert_decision"

    invoke-virtual {v2, v0, v1}, LX/6AM;->A03(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/KCQ;->Bh8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/KCQ;->Bh9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/KCQ;->Dp5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v1

    invoke-interface {p0}, LX/KCQ;->Dp5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {p0}, LX/KCQ;->Bh8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, LX/KCQ;->Bh9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x1b

    new-instance v2, LX/7Xz;

    invoke-direct {v2, p1, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/J1y;->A00:LX/IXU;

    const/16 v0, 0x2b

    new-instance v1, LX/BqV;

    invoke-direct {v1, v2, v0}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v5, LX/GrR;

    invoke-direct/range {v5 .. v11}, LX/GrR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/3Ao;->A08()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "delete_decision"

    invoke-virtual {v2, v0, v1}, LX/6AM;->A03(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/KCQ;->Bh8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v1

    invoke-interface {p0}, LX/KCQ;->Bh8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/7Y7;

    invoke-direct {v2, p0, p1, v0}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/J1y;->A00:LX/IXU;

    const/16 v1, 0x2a

    new-instance v0, LX/BqV;

    invoke-direct {v0, v2, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Gqz;

    invoke-direct {v0, v1, v4, v2, v5}, LX/Gqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_3
    invoke-static {p0, p1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A06(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    return-void
.end method

.method public static final A06(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V
    .locals 11

    invoke-static {p1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v8

    invoke-interface {p0}, LX/KCQ;->Dp5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/IvT;

    invoke-direct {v7, p1}, LX/IvT;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8M3;

    invoke-interface {v9}, LX/8M3;->DpI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "url_chunk_hash"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/8M3;->B6u()Z

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "url_allowed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/8M3;->DpL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "url_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v8, LX/J1y;->A00:LX/IXU;

    const/16 v1, 0x10

    new-instance v0, LX/GrX;

    invoke-direct {v0, v7, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Gqz;

    invoke-direct {v0, v1, v4, v2, v5}, LX/Gqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v2, p1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    invoke-interface {p0}, LX/KCQ;->Dp5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "upsert_decision"

    invoke-virtual {v2, v0, v1}, LX/6AM;->A03(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v4}, LX/6AM;->A01()V

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/1ES;->A09(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/1ES;->A09(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v0, v2}, LX/6AM;->A05(Z)V

    invoke-static {p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39d60554

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A0A(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Ljava/lang/Exception;I)V

    invoke-interface {p1, v2}, LX/Jmz;->Fad(Z)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Gs7;->A0D()V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const-string/jumbo v0, "start_processing_ruleset"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)LX/J1y;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ih;

    invoke-interface {v0}, LX/8Ih;->ASo()LX/KAK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/JOw;

    invoke-direct {v0, p0}, LX/JOw;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    invoke-virtual {v3, v0, v2}, LX/J1y;->A00(LX/Jmy;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/6AM;->A05(Z)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Ljava/lang/Exception;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eu;

    const-string v0, "AdvancedSafeBrowsingUrlSyncHandler"

    invoke-interface {p0, v0, p2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0E()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public A0F()V
    .locals 2

    const-string/jumbo v1, "start_ohai_acs_request"

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v0, v1}, LX/6AM;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AdvancedSafeBrowsingUrlSyncHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1;

    invoke-direct {v0, p0, v2}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/4I3;)V

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
