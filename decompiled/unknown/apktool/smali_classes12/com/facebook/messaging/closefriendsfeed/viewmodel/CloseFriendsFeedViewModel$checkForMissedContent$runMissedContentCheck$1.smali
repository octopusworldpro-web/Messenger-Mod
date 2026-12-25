.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1"
    f = "CloseFriendsFeedViewModel.kt"
    l = {
        0xaeb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $commentDeleteBaselineRevision:J

.field public final synthetic $generation:I

.field public final synthetic $requestFeedSessionId:Ljava/lang/String;

.field public final synthetic $trackForHunt:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;IJZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$requestFeedSessionId:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iput-wide p5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$commentDeleteBaselineRevision:J

    iput-boolean p7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$trackForHunt:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$requestFeedSessionId:Ljava/lang/String;

    iget v4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iget-wide v5, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$commentDeleteBaselineRevision:J

    iget-boolean v7, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$trackForHunt:Z

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;LX/4I3;IJZ)V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->label:I

    const-string v4, "CloseFriendsFeedViewModel"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_11

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v14, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/UP2;

    iget-object v8, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0v:LX/VdP;

    invoke-interface {v0}, LX/VdP;->Cs3()I

    move-result v21

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1H:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_0
    iget-object v11, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1u:Lkotlin/jvm/functions/Function3;

    sget-object v10, LX/TsN;->A04:LX/TsN;

    const-wide/16 v14, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v22, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_2
    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v0, LX/UVw;

    invoke-direct {v0, v6, v6}, LX/UVw;-><init>(II)V

    invoke-interface {v11, v10, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/VdZ;

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$requestFeedSessionId:Ljava/lang/String;

    move/from16 v24, v6

    move/from16 v25, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v25}, LX/UP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Ljava/lang/String;Ljava/lang/String;IJZZ)LX/DsM;

    move-result-object v0

    iput-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->L$0:Ljava/lang/Object;

    iput v1, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->label:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v10, LX/Tv0;

    instance-of v0, v10, LX/Tdq;

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0m:LX/U4s;

    check-cast v10, LX/Tdq;

    iget-object v0, v10, LX/Tdq;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/U4s;->A00(Ljava/util/List;)V

    iget v1, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iget-object v12, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_d

    iget-wide v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$commentDeleteBaselineRevision:J

    iget-object v9, v12, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-nez v9, :cond_4

    invoke-static {v10, v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0f(LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v6, v10, LX/Tdq;->A08:Ljava/util/List;

    invoke-static {v12, v6, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A19(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;J)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v8, v9, LX/UYL;->A07:Z

    iget v11, v9, LX/UYL;->A00:I

    if-eqz v11, :cond_5

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    iput-boolean v7, v9, LX/UYL;->A07:Z

    add-int/lit8 v7, v11, 0x1

    iput v7, v9, LX/UYL;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v10, v12}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0f(LX/Tdq;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v7, v10, LX/Tdq;->A08:Ljava/util/List;

    invoke-static {v12, v7, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A19(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v9, v12}, LX/UYL;->A00(LX/UYL;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget v0, v9, LX/UYL;->A00:I

    if-nez v0, :cond_7

    iput-boolean v8, v9, LX/UYL;->A07:Z

    goto :goto_5

    :cond_7
    iget-boolean v0, v9, LX/UYL;->A07:Z

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    const/4 v6, 0x1

    :cond_8
    iput-boolean v6, v9, LX/UYL;->A07:Z

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {v9, v12}, LX/UYL;->A00(LX/UYL;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget v0, v9, LX/UYL;->A00:I

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/UYL;->A07:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v9, LX/UYL;->A07:Z

    goto :goto_3

    :cond_a
    iput-boolean v8, v9, LX/UYL;->A07:Z

    :goto_3
    throw v1

    :cond_b
    iget v1, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v1, v0, :cond_d

    instance-of v0, v10, LX/Tdp;

    if-eqz v0, :cond_d

    check-cast v10, LX/Tdp;

    iget-object v1, v10, LX/Tdp;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/Tue;

    if-eqz v0, :cond_c

    const-string v0, "Close Friends feed missed-content check timed out"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v0, "Close Friends feed missed-content check failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v6

    const-wide/16 v14, 0x1

    goto :goto_8

    :catch_2
    move-exception v1

    const-wide/16 v14, 0x1

    :goto_4
    :try_start_6
    const-string v0, "Failed to check for missed Close Friends feed content"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A20:LX/3F6;

    invoke-static {v3}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_f

    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A20:LX/3F6;

    iget v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iget v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A20:LX/3F6;

    invoke-static {v3}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_f

    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A20:LX/3F6;

    iget v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iget v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    :goto_6
    if-ne v3, v0, :cond_e

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v2, :cond_e

    iget-wide v0, v2, LX/UYL;->A01:J

    add-long/2addr v0, v14

    iput-wide v0, v2, LX/UYL;->A01:J

    :cond_e
    iget-boolean v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$trackForHunt:Z

    const/4 v1, 0x2

    new-instance v0, LX/VUf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_3
    move-exception v0

    const-wide/16 v14, 0x1

    :goto_7
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v6

    :goto_8
    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A20:LX/3F6;

    invoke-static {v3}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    if-ne v1, v0, :cond_12

    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A20:LX/3F6;

    iget v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$generation:I

    iget v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A04:I

    if-ne v3, v0, :cond_10

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v2, :cond_10

    iget-wide v0, v2, LX/UYL;->A01:J

    add-long/2addr v0, v14

    iput-wide v0, v2, LX/UYL;->A01:J

    :cond_10
    iget-boolean v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$checkForMissedContent$runMissedContentCheck$1;->$trackForHunt:Z

    const/4 v1, 0x2

    new-instance v0, LX/VUf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v4, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1B(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    throw v6

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_12
    throw v6
.end method
