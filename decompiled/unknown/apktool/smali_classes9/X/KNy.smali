.class public final LX/KNy;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/KNy;->$t:I

    iput-object p1, p0, LX/KNy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/KNy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v0, v5, LX/KNy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/Jnt;

    const/16 v3, 0xe10

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/Mlq;

    invoke-interface {v2}, LX/Mlq;->EJ5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/S2u;

    iget-object v1, v0, LX/S2u;->A01:Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    invoke-interface {v2}, LX/Mlq;->Dm5()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v10, LX/Jnt;

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MhO;->Dpj()LX/MhN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MhN;->BLO()LX/avJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, v5, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhM;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/MhM;->ATA()LX/Mn1;

    move-result-object v0

    invoke-static {v0}, LX/Lrw;->A02(LX/Mn1;)Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :pswitch_1
    check-cast v10, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;

    iget-object v1, v5, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/M1K;

    sget-object v0, LX/M1K;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/M1K;->A00:LX/SYm;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/KNy;->A00:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/stickers/service/models/FetchTrendingStickersMessengerResult;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/LCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LCY;->A01:Ljava/util/List;

    iput-object v0, v1, LX/LCY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/S2u;

    iget-object v0, v0, LX/S2u;->A01:Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    invoke-static {v0, v3}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;I)V

    return-void

    :pswitch_2
    iget-object v3, v5, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v3, LX/M1J;

    iget-object v2, v3, LX/M1J;->A01:LX/SYm;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/KNy;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/M1J;->A00:LX/2Rw;

    iget-object v0, v3, LX/M1J;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1ce0001

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_3
    check-cast v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v3, v5, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/ANF;

    iget-object v5, v5, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v5, LX/ANG;

    const/4 v2, 0x0

    if-nez v10, :cond_7

    invoke-static {v3, v5}, LX/ANF;->A02(LX/ANF;LX/ANG;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v2}, LX/ANF;->A00(LX/ANF;IZ)V

    iget-object v0, v3, LX/ANF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMs;

    iget-object v0, v5, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/AMs;->A01(J)LX/AMu;

    move-result-object v4

    if-eqz v4, :cond_6

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/AMu;->A06:LX/AMt;

    iget-object v0, v1, LX/AMt;->A00:LX/8wc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/5oF;->EmI()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/AMt;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v4, LX/AMu;->A07:LX/AMs;

    iget-wide v0, v4, LX/AMu;->A04:J

    invoke-static {v2, v0, v1}, LX/AMs;->A00(LX/AMs;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_6
    :goto_2
    invoke-static {v3, v5}, LX/ANF;->A01(LX/ANF;LX/ANG;)V

    return-void

    :cond_7
    iget-object v6, v5, LX/ANG;->A02:LX/9zB;

    sget-object v9, LX/9zB;->A0H:LX/9zB;

    const/4 v8, 0x3

    const/4 v4, 0x1

    if-ne v6, v9, :cond_a

    iget-object v0, v5, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    const-string v0, "messenger_bottom_sheet_scam_safety_notices"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    if-eq v0, v4, :cond_8

    if-ne v0, v8, :cond_a

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810b2f000049a0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v13, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A03:Ljava/lang/String;

    iget-object v14, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A04:Ljava/lang/String;

    iget-object v15, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A05:Ljava/lang/String;

    iget-object v11, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v7, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A06:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A07:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A08:Ljava/lang/String;

    new-instance v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    monitor-enter v3

    goto :goto_3

    :cond_a
    iget v0, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    if-eq v0, v4, :cond_b

    if-ne v0, v8, :cond_9

    :cond_b
    if-ne v6, v9, :cond_9

    invoke-static {v3, v5}, LX/ANF;->A02(LX/ANF;LX/ANG;)V

    iget-object v6, v5, LX/ANG;->A00:LX/9zE;

    iget-object v4, v5, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/9zB;->A0I:LX/9zB;

    new-instance v0, LX/ANG;

    invoke-direct {v0, v6, v4, v1}, LX/ANG;-><init>(LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    invoke-static {v3, v0, v2}, LX/ANF;->A03(LX/ANF;LX/ANG;Z)V

    return-void

    :goto_3
    :try_start_1
    sget-object v0, LX/9zB;->A0I:LX/9zB;

    if-eq v6, v0, :cond_e

    iget-object v6, v3, LX/ANF;->A00:LX/AMu;

    if-eqz v6, :cond_e

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v6}, LX/AMu;->A00(LX/AMu;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v6, LX/AMu;->A01:Z

    if-nez v0, :cond_d

    iget-object v1, v6, LX/AMu;->A06:LX/AMt;

    sget-object v0, LX/AND;->A03:LX/AND;

    iget-object v0, v0, LX/AND;->stepType:LX/ANE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, v1, LX/AMt;->A00:LX/8wc;

    if-ne v0, v2, :cond_c

    if-eqz v1, :cond_d

    const-string v0, "COMPOSER_BLOCK_QUERY"

    invoke-interface {v1, v0}, LX/5oF;->FzR(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "COMPOSER_BLOCK_QUERY"

    invoke-interface {v1, v0}, LX/5oF;->GfO(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    :goto_4
    :try_start_3
    monitor-exit v6

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :goto_5
    monitor-exit v3

    iget-object v0, v5, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v8, v3, LX/ANF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/ANF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J16;

    iget-object v1, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v7}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v1, 0x1ce0005

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0, v2, v1}, LX/J16;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnU;Lcom/google/common/collect/ImmutableList;I)V

    :cond_f
    invoke-static {v3, v5}, LX/ANF;->A02(LX/ANF;LX/ANG;)V

    iget-object v0, v3, LX/ANF;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SL;

    new-instance v1, LX/M4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/M4l;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iput-object v7, v1, LX/M4l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    iget v0, v10, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A00:I

    invoke-static {v3, v0, v4}, LX/ANF;->A00(LX/ANF;IZ)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    iget-object v1, v5, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/KNy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/S2u;

    iget-object v1, v0, LX/S2u;->A01:Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    const/16 v0, 0xe10

    invoke-static {v1, v0}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v1, LX/M1K;

    sget-object v0, LX/M1K;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/M1K;->A00:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KNy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ConsumerThreadSettingsOrderHistoryGraphqlHandler"

    const-string v0, "Could not fetch thread settings order history items"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v2, LX/M1J;

    iget-object v1, v2, LX/M1J;->A01:LX/SYm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/KNy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/M1J;->A00:LX/2Rw;

    iget-object v0, v2, LX/M1J;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1ce0001

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/ANF;

    iget-object v2, p0, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v2, LX/ANG;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ProactiveWarningLoader"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/ANF;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lt1;

    iget-object v6, v3, LX/ANF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/ANG;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Lt1;->A03(LX/Lt1;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810433000223a5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v1

    invoke-static {v10}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viewer_mo"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6, v7, v9}, LX/Lt1;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lt1;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const-string v0, "other_user_id"

    invoke-interface {v5, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/Lt1;->A00(LX/Lt1;)LX/Lst;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/Lst;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_other_user_mo"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_4
    invoke-static {v3, v2}, LX/ANF;->A02(LX/ANF;LX/ANG;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v4}, LX/ANF;->A00(LX/ANF;IZ)V

    invoke-static {v3, v2}, LX/ANF;->A01(LX/ANF;LX/ANG;)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 4

    iget v0, p0, LX/KNy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v3, LX/ANF;

    iget-object v2, p0, LX/KNy;->A01:Ljava/lang/Object;

    check-cast v2, LX/ANG;

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/ANF;->A02(LX/ANF;LX/ANG;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v1}, LX/ANF;->A00(LX/ANF;IZ)V

    invoke-static {v3, v2}, LX/ANF;->A01(LX/ANF;LX/ANG;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/KNy;->A00:Ljava/lang/Object;

    check-cast v0, LX/S2u;

    iget-object v1, v0, LX/S2u;->A01:Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    const/16 v0, 0xe10

    invoke-static {v1, v0}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
