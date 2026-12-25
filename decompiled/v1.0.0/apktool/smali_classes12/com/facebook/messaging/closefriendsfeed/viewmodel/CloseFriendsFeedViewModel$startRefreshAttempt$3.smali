.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$startRefreshAttempt$3"
    f = "CloseFriendsFeedViewModel.kt"
    l = {
        0xead
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attemptId:J

.field public final synthetic $badgeAdoption:LX/U1o;

.field public final synthetic $commentBaselineRevision:J

.field public final synthetic $commentDeleteBaselineRevision:J

.field public final synthetic $generation:I

.field public final synthetic $paginationSnapshot:LX/U2x;

.field public final synthetic $reactionBaselineRevision:J

.field public final synthetic $refreshFeedCap:Ljava/lang/Integer;

.field public final synthetic $requestFeedSessionId:Ljava/lang/String;

.field public final synthetic $streamsIncrementallyResolved:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;


# direct methods
.method public constructor <init>(LX/U1o;LX/U2x;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IJJJJZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$badgeAdoption:LX/U1o;

    iput p7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$streamsIncrementallyResolved:Z

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$requestFeedSessionId:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$paginationSnapshot:LX/U2x;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$refreshFeedCap:Ljava/lang/Integer;

    iput-wide p10, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$reactionBaselineRevision:J

    iput-wide p12, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$commentBaselineRevision:J

    iput-wide p14, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$commentDeleteBaselineRevision:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$badgeAdoption:LX/U1o;

    iget v8, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$streamsIncrementallyResolved:Z

    iget-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$requestFeedSessionId:Ljava/lang/String;

    iget-wide v9, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$paginationSnapshot:LX/U2x;

    iget-object v5, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$refreshFeedCap:Ljava/lang/Integer;

    iget-wide v11, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$reactionBaselineRevision:J

    iget-wide v13, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$commentBaselineRevision:J

    iget-wide v15, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$commentDeleteBaselineRevision:J

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;

    move-object/from16 v7, p2

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;-><init>(LX/U1o;LX/U2x;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;IJJJJZ)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->label:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$2:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v3, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$1:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$0:Ljava/lang/Object;

    check-cast v2, LX/20w;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v11

    throw v11

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    :try_start_1
    iget-object v10, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$badgeAdoption:LX/U1o;

    iget v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    invoke-static {v1, v10, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0F(LX/U1o;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;I)LX/UKC;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VdZ;

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v11, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1u:Lkotlin/jvm/functions/Function3;

    sget-object v10, LX/TsN;->A07:LX/TsN;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I:Ljava/lang/Long;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/UVw;

    invoke-direct {v0, v5, v5}, LX/UVw;-><init>(II)V

    invoke-interface {v11, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdZ;

    filled-new-array {v12, v0}, [LX/VdZ;

    move-result-object v0

    invoke-static {v0}, LX/UAm;->A00([LX/VdZ;)LX/VdZ;

    move-result-object v13

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UP2;

    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v10, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v0}, LX/VdP;->Cs3()I

    move-result v16

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I:Ljava/lang/Long;

    if-eqz v0, :cond_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    goto :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v11

    goto/16 :goto_c

    :catch_2
    move-exception v1

    goto/16 :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_1
    :try_start_5
    iget-boolean v1, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$streamsIncrementallyResolved:Z

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$requestFeedSessionId:Ljava/lang/String;

    move-object v14, v4

    move-object v15, v0

    move/from16 v19, v1

    move/from16 v20, v8

    move-object v12, v10

    invoke-virtual/range {v11 .. v20}, LX/UP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Ljava/lang/String;Ljava/lang/String;IJZZ)LX/DsM;

    move-result-object v14

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-object/from16 v28, v0

    iget v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    move/from16 v16, v0

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$refreshFeedCap:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-wide v12, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$reactionBaselineRevision:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-wide v10, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$commentBaselineRevision:J

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$commentDeleteBaselineRevision:J

    new-instance v15, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;

    move-wide/from16 v26, v0

    move-wide/from16 v24, v10

    move/from16 v21, v16

    move-wide/from16 v22, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v16, v28

    invoke-direct/range {v15 .. v27}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;LX/20w;LX/20w;LX/2yF;IJJJ)V

    iput-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->L$3:Ljava/lang/Object;

    iput v8, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->label:I

    invoke-interface {v14, v15, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_2
    invoke-static {v7}, LX/Sfy;->A1X(LX/2yF;)V

    iget v9, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    iget-object v8, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v9, v7, :cond_a

    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1M:Ljava/lang/Object;

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$reactionBaselineRevision:J

    monitor-enter v9

    :try_start_7
    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v0

    if-nez v7, :cond_5

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_5
    monitor-exit v9

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-boolean v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2h:Z

    invoke-static {v0, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A18(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    :cond_6
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2R:LX/BqS;

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    iget-boolean v7, v3, LX/20w;->element:Z

    new-instance v8, LX/UVx;

    invoke-direct {v8, v0, v1, v7}, LX/UVx;-><init>(JZ)V

    goto :goto_4

    :catchall_1
    move-exception v11

    goto/16 :goto_c

    :catch_4
    move-exception v1

    goto :goto_3

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :catchall_2
    move-exception v11

    goto/16 :goto_c

    :catch_6
    move-exception v1

    :goto_3
    :try_start_8
    const-string v10, "CloseFriendsFeedViewModel"

    const-string v0, "Close Friends feed refresh failed"

    invoke-static {v10, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v7}, LX/Sfy;->A1X(LX/2yF;)V

    iget v9, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    iget-object v8, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v9, v7, :cond_9

    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1M:Ljava/lang/Object;

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$reactionBaselineRevision:J

    monitor-enter v9

    :try_start_9
    iget-object v7, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v0

    if-nez v7, :cond_7

    iput-object v4, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_7
    monitor-exit v9

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-boolean v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2h:Z

    invoke-static {v0, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A18(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2R:LX/BqS;

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    iget-boolean v7, v3, LX/20w;->element:Z

    new-instance v8, LX/UVx;

    invoke-direct {v8, v0, v1, v7}, LX/UVx;-><init>(JZ)V

    :goto_4
    invoke-static {v9, v4, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string v8, "Close Friends refresh %d superseded (generation %d != %d); refresh state left pinned and no completion emitted"

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-string v10, "CloseFriendsFeedViewModel"

    const-string v8, "Close Friends refresh %d superseded (generation %d != %d); refresh state left pinned and no completion emitted"

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    iget v1, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    iget-object v4, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_b

    iget-boolean v1, v3, LX/20w;->element:Z

    if-eqz v1, :cond_c

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_c

    invoke-static {v4, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    :cond_b
    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_c
    if-nez v1, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$paginationSnapshot:LX/U2x;

    iget v8, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    iget-object v3, v2, LX/U2x;->A03:LX/ShC;

    const/16 v0, 0x77f

    const-wide/16 v9, 0x0

    invoke-static {v3, v0}, LX/ShC;->A00(LX/ShC;I)LX/ShC;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0h(LX/ShC;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget v0, v2, LX/U2x;->A01:I

    iput v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A03:I

    iget v0, v2, LX/U2x;->A02:I

    iput v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A05:I

    iget v0, v2, LX/U2x;->A00:I

    iput v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A01:I

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v0}, LX/Vbc;->EZZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Uni;

    if-eqz v0, :cond_d

    invoke-static {v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0o(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :cond_d
    iget-object v1, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v1}, LX/VdP;->Czu()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/ShC;->A09:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/U2x;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_11

    :cond_e
    invoke-static {v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    :goto_8
    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    instance-of v0, v0, LX/Uo0;

    if-nez v0, :cond_f

    :goto_9
    invoke-static {v7, v8, v5, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0y(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;IZZ)V

    :cond_f
    :goto_a
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto :goto_7

    :cond_10
    invoke-interface {v1}, LX/VdP;->CDT()LX/TxQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/TxQ;->A01:J

    :cond_11
    cmp-long v0, v1, v9

    if-lez v0, :cond_e

    invoke-static {v7, v1, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0z(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;J)V

    goto :goto_8

    :cond_12
    iget-boolean v0, v2, LX/U2x;->A05:Z

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_13
    iget-boolean v0, v2, LX/U2x;->A06:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15:LX/Vbc;

    invoke-interface {v0}, LX/Vbc;->EZZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    goto :goto_a

    :catch_7
    move-exception v0

    :goto_b
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v11

    goto :goto_c

    :catchall_4
    move-exception v11

    :goto_c
    invoke-static {v7}, LX/Sfy;->A1X(LX/2yF;)V

    iget v8, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$generation:I

    iget-object v10, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v7, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v8, v7, :cond_16

    iget-object v9, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1M:Ljava/lang/Object;

    iget-wide v1, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$reactionBaselineRevision:J

    monitor-enter v9

    :try_start_b
    iget-object v0, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_14

    iput-object v4, v10, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_14
    monitor-exit v9

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-boolean v5, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2h:Z

    invoke-static {v0, v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A18(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    :cond_15
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E:Ljava/lang/Long;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2R:LX/BqS;

    iget-wide v5, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    iget-boolean v1, v3, LX/20w;->element:Z

    new-instance v0, LX/UVx;

    invoke-direct {v0, v5, v6, v1}, LX/UVx;-><init>(JZ)V

    invoke-static {v2, v4, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v11

    :catchall_5
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_16
    const-string v4, "CloseFriendsFeedViewModel"

    const-string v3, "Close Friends refresh %d superseded (generation %d != %d); refresh state left pinned and no completion emitted"

    iget-wide v0, v6, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$startRefreshAttempt$3;->$attemptId:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v11
.end method
